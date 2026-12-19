import SqPack.T5.Geo12.P02427
import SqPack.T5.Geo12.P02428
import SqPack.T5.Geo12.P04246
import SqPack.T5.Geo12.P04248
import SqPack.T5.Geo12.P04249
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame0
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaaababa : Panel := {r1aaaabab with xr := r1aaaabab.xl.mid r1aaaabab.xr}
noncomputable def r1aaaababaa : Panel := {r1aaaababa with yr := r1aaaababa.yl.mid r1aaaababa.yr}
noncomputable def r1aaaababaaa : Panel := {r1aaaababaa with xr := r1aaaababaa.xl.mid r1aaaababaa.xr}
noncomputable def r1aaaababaaaa : Panel := {r1aaaababaaa with xr := r1aaaababaaa.xl.mid r1aaaababaaa.xr}
noncomputable def hg1aaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1aaaababaaaa : SqPack.T5.Geo12.Sf35604b4086653e0.fees.valid (5/524288) (3/262144) r1aaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf35604b4086653e0.valid
theorem cents1aaaababaaaa : SqPack.T5.Geo12.Sf35604b4086653e0.fees.pass 25 5 (select hg1aaaababaaaa hw) (select vg1aaaababaaaa vw) = true := by decide +kernel
theorem g1aaaababaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaa hg1aaaababaaaa vg1aaaababaaaa cents1aaaababaaaa
noncomputable def r1aaaababaaab : Panel := {r1aaaababaaa with xl := r1aaaababaaa.xl.mid r1aaaababaaa.xr}
noncomputable def hg1aaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aaaababaaab : SqPack.T5.Geo12.S93eb0a6cebb9dcab.fees.valid (5/524288) (3/262144) r1aaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93eb0a6cebb9dcab.valid
theorem cents1aaaababaaab : SqPack.T5.Geo12.S93eb0a6cebb9dcab.fees.pass 25 5 (select hg1aaaababaaab hw) (select vg1aaaababaaab vw) = true := by decide +kernel
theorem g1aaaababaaab : At table 25 5 (5/524288) (3/262144) r1aaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaab hg1aaaababaaab vg1aaaababaaab cents1aaaababaaab
theorem g1aaaababaaa : At table 25 5 (5/524288) (3/262144) r1aaaababaaa := cutX (region := r1aaaababaaa) g1aaaababaaaa g1aaaababaaab
noncomputable def r1aaaababaab : Panel := {r1aaaababaa with xl := r1aaaababaa.xl.mid r1aaaababaa.xr}
noncomputable def r1aaaababaaba : Panel := {r1aaaababaab with xr := r1aaaababaab.xl.mid r1aaaababaab.xr}
noncomputable def r1aaaababaabaa : Panel := {r1aaaababaaba with xr := r1aaaababaaba.xl.mid r1aaaababaaba.xr}
noncomputable def hg1aaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaababaabaa : SqPack.T5.Geo12.Sfe124707c8ded866.fees.valid (5/524288) (3/262144) r1aaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe124707c8ded866.valid
theorem cents1aaaababaabaa : SqPack.T5.Geo12.Sfe124707c8ded866.fees.pass 25 5 (select hg1aaaababaabaa hw) (select vg1aaaababaabaa vw) = true := by decide +kernel
theorem g1aaaababaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabaa hg1aaaababaabaa vg1aaaababaabaa cents1aaaababaabaa
noncomputable def r1aaaababaabab : Panel := {r1aaaababaaba with xl := r1aaaababaaba.xl.mid r1aaaababaaba.xr}
noncomputable def r1aaaababaababa : Panel := {r1aaaababaabab with yr := r1aaaababaabab.yl.mid r1aaaababaabab.yr}
noncomputable def r1aaaababaababaa : Panel := {r1aaaababaababa with xr := r1aaaababaababa.xl.mid r1aaaababaababa.xr}
noncomputable def hg1aaaababaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaababaababaa : SqPack.T5.Geo12.S375f81d508a1b527.fees.valid (5/524288) (3/262144) r1aaaababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S375f81d508a1b527.valid
theorem cents1aaaababaababaa : SqPack.T5.Geo12.S375f81d508a1b527.fees.pass 25 5 (select hg1aaaababaababaa hw) (select vg1aaaababaababaa vw) = true := by decide +kernel
theorem g1aaaababaababaa : At table 25 5 (5/524288) (3/262144) r1aaaababaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaababaa hg1aaaababaababaa vg1aaaababaababaa cents1aaaababaababaa
noncomputable def r1aaaababaababab : Panel := {r1aaaababaababa with xl := r1aaaababaababa.xl.mid r1aaaababaababa.xr}
noncomputable def r1aaaababaabababa : Panel := {r1aaaababaababab with yr := r1aaaababaababab.yl.mid r1aaaababaababab.yr}
noncomputable def hg1aaaababaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaababaabababa : SqPack.T5.Geo12.Sa419f221b51519aa.fees.valid (5/524288) (3/262144) r1aaaababaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa419f221b51519aa.valid
theorem cents1aaaababaabababa : SqPack.T5.Geo12.Sa419f221b51519aa.fees.pass 25 5 (select hg1aaaababaabababa hw) (select vg1aaaababaabababa vw) = true := by decide +kernel
theorem g1aaaababaabababa : At table 25 5 (5/524288) (3/262144) r1aaaababaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabababa hg1aaaababaabababa vg1aaaababaabababa cents1aaaababaabababa
noncomputable def r1aaaababaabababb : Panel := {r1aaaababaababab with yl := r1aaaababaababab.yl.mid r1aaaababaababab.yr}
noncomputable def hg1aaaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababaabababb : SqPack.T5.Geo12.Sac8ce6902f16fb88.fees.valid (5/524288) (3/262144) r1aaaababaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8ce6902f16fb88.valid
theorem cents1aaaababaabababb : SqPack.T5.Geo12.Sac8ce6902f16fb88.fees.pass 25 5 (select hg1aaaababaabababb hw) (select vg1aaaababaabababb vw) = true := by decide +kernel
theorem g1aaaababaabababb : At table 25 5 (5/524288) (3/262144) r1aaaababaabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabababb hg1aaaababaabababb vg1aaaababaabababb cents1aaaababaabababb
theorem g1aaaababaababab : At table 25 5 (5/524288) (3/262144) r1aaaababaababab := cutY (region := r1aaaababaababab) g1aaaababaabababa g1aaaababaabababb
theorem g1aaaababaababa : At table 25 5 (5/524288) (3/262144) r1aaaababaababa := cutX (region := r1aaaababaababa) g1aaaababaababaa g1aaaababaababab
noncomputable def r1aaaababaababb : Panel := {r1aaaababaabab with yl := r1aaaababaabab.yl.mid r1aaaababaabab.yr}
noncomputable def hg1aaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababaababb : SqPack.T5.Geo12.S97e137ac1b74b17f.fees.valid (5/524288) (3/262144) r1aaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97e137ac1b74b17f.valid
theorem cents1aaaababaababb : SqPack.T5.Geo12.S97e137ac1b74b17f.fees.pass 25 5 (select hg1aaaababaababb hw) (select vg1aaaababaababb vw) = true := by decide +kernel
theorem g1aaaababaababb : At table 25 5 (5/524288) (3/262144) r1aaaababaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaababb hg1aaaababaababb vg1aaaababaababb cents1aaaababaababb
theorem g1aaaababaabab : At table 25 5 (5/524288) (3/262144) r1aaaababaabab := cutY (region := r1aaaababaabab) g1aaaababaababa g1aaaababaababb
theorem g1aaaababaaba : At table 25 5 (5/524288) (3/262144) r1aaaababaaba := cutX (region := r1aaaababaaba) g1aaaababaabaa g1aaaababaabab
noncomputable def r1aaaababaabb : Panel := {r1aaaababaab with xl := r1aaaababaab.xl.mid r1aaaababaab.xr}
noncomputable def hg1aaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababaabb : SqPack.T5.Geo12.Sc9c568d7d1e5cdd5.fees.valid (5/524288) (3/262144) r1aaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9c568d7d1e5cdd5.valid
theorem cents1aaaababaabb : SqPack.T5.Geo12.Sc9c568d7d1e5cdd5.fees.pass 25 5 (select hg1aaaababaabb hw) (select vg1aaaababaabb vw) = true := by decide +kernel
theorem g1aaaababaabb : At table 25 5 (5/524288) (3/262144) r1aaaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabb hg1aaaababaabb vg1aaaababaabb cents1aaaababaabb
theorem g1aaaababaab : At table 25 5 (5/524288) (3/262144) r1aaaababaab := cutX (region := r1aaaababaab) g1aaaababaaba g1aaaababaabb
theorem g1aaaababaa : At table 25 5 (5/524288) (3/262144) r1aaaababaa := cutX (region := r1aaaababaa) g1aaaababaaa g1aaaababaab
noncomputable def r1aaaababab : Panel := {r1aaaababa with yl := r1aaaababa.yl.mid r1aaaababa.yr}
noncomputable def r1aaaabababa : Panel := {r1aaaababab with xr := r1aaaababab.xl.mid r1aaaababab.xr}
noncomputable def r1aaaabababaa : Panel := {r1aaaabababa with yr := r1aaaabababa.yl.mid r1aaaabababa.yr}
noncomputable def hg1aaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabababaa : SqPack.T5.Geo12.S0cfe48b4a4373fda.fees.valid (5/524288) (3/262144) r1aaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cfe48b4a4373fda.valid
theorem cents1aaaabababaa : SqPack.T5.Geo12.S0cfe48b4a4373fda.fees.pass 25 5 (select hg1aaaabababaa hw) (select vg1aaaabababaa vw) = true := by decide +kernel
theorem g1aaaabababaa : At table 25 5 (5/524288) (3/262144) r1aaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababaa hg1aaaabababaa vg1aaaabababaa cents1aaaabababaa
noncomputable def r1aaaabababab : Panel := {r1aaaabababa with yl := r1aaaabababa.yl.mid r1aaaabababa.yr}
noncomputable def r1aaaababababa : Panel := {r1aaaabababab with xr := r1aaaabababab.xl.mid r1aaaabababab.xr}
noncomputable def hg1aaaababababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1aaaababababa : SqPack.T5.Geo12.S7b1ef0b3e83187d7.fees.valid (5/524288) (3/262144) r1aaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b1ef0b3e83187d7.valid
theorem cents1aaaababababa : SqPack.T5.Geo12.S7b1ef0b3e83187d7.fees.pass 25 5 (select hg1aaaababababa hw) (select vg1aaaababababa vw) = true := by decide +kernel
theorem g1aaaababababa : At table 25 5 (5/524288) (3/262144) r1aaaababababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababa hg1aaaababababa vg1aaaababababa cents1aaaababababa
noncomputable def r1aaaababababb : Panel := {r1aaaabababab with xl := r1aaaabababab.xl.mid r1aaaabababab.xr}
noncomputable def r1aaaababababba : Panel := {r1aaaababababb with yr := r1aaaababababb.yl.mid r1aaaababababb.yr}
noncomputable def hg1aaaababababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaababababba : SqPack.T5.Geo12.Scd72c306d983a78c.fees.valid (5/524288) (3/262144) r1aaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd72c306d983a78c.valid
theorem cents1aaaababababba : SqPack.T5.Geo12.Scd72c306d983a78c.fees.pass 25 5 (select hg1aaaababababba hw) (select vg1aaaababababba vw) = true := by decide +kernel
theorem g1aaaababababba : At table 25 5 (5/524288) (3/262144) r1aaaababababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababba hg1aaaababababba vg1aaaababababba cents1aaaababababba
noncomputable def r1aaaababababbb : Panel := {r1aaaababababb with yl := r1aaaababababb.yl.mid r1aaaababababb.yr}
noncomputable def r1aaaababababbba : Panel := {r1aaaababababbb with xr := r1aaaababababbb.xl.mid r1aaaababababbb.xr}
noncomputable def hg1aaaababababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaababababbba : SqPack.T5.Geo12.Seac2273145a50ae8.fees.valid (5/524288) (3/262144) r1aaaababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac2273145a50ae8.valid
theorem cents1aaaababababbba : SqPack.T5.Geo12.Seac2273145a50ae8.fees.pass 25 5 (select hg1aaaababababbba hw) (select vg1aaaababababbba vw) = true := by decide +kernel
theorem g1aaaababababbba : At table 25 5 (5/524288) (3/262144) r1aaaababababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbba hg1aaaababababbba vg1aaaababababbba cents1aaaababababbba
noncomputable def r1aaaababababbbb : Panel := {r1aaaababababbb with xl := r1aaaababababbb.xl.mid r1aaaababababbb.xr}
noncomputable def hg1aaaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababababbbb : SqPack.T5.Geo12.S5f4d91fa00f34745.fees.valid (5/524288) (3/262144) r1aaaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f4d91fa00f34745.valid
theorem cents1aaaababababbbb : SqPack.T5.Geo12.S5f4d91fa00f34745.fees.pass 25 5 (select hg1aaaababababbbb hw) (select vg1aaaababababbbb vw) = true := by decide +kernel
theorem g1aaaababababbbb : At table 25 5 (5/524288) (3/262144) r1aaaababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababababbbb hg1aaaababababbbb vg1aaaababababbbb cents1aaaababababbbb
theorem g1aaaababababbb : At table 25 5 (5/524288) (3/262144) r1aaaababababbb := cutX (region := r1aaaababababbb) g1aaaababababbba g1aaaababababbbb
theorem g1aaaababababb : At table 25 5 (5/524288) (3/262144) r1aaaababababb := cutY (region := r1aaaababababb) g1aaaababababba g1aaaababababbb
theorem g1aaaabababab : At table 25 5 (5/524288) (3/262144) r1aaaabababab := cutX (region := r1aaaabababab) g1aaaababababa g1aaaababababb
theorem g1aaaabababa : At table 25 5 (5/524288) (3/262144) r1aaaabababa := cutY (region := r1aaaabababa) g1aaaabababaa g1aaaabababab
noncomputable def r1aaaabababb : Panel := {r1aaaababab with xl := r1aaaababab.xl.mid r1aaaababab.xr}
noncomputable def r1aaaabababba : Panel := {r1aaaabababb with xr := r1aaaabababb.xl.mid r1aaaabababb.xr}
noncomputable def hg1aaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababba : SqPack.T5.Geo12.Sfcb459311b06eac0.fees.valid (5/524288) (3/262144) r1aaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb459311b06eac0.valid
theorem cents1aaaabababba : SqPack.T5.Geo12.Sfcb459311b06eac0.fees.pass 25 5 (select hg1aaaabababba hw) (select vg1aaaabababba vw) = true := by decide +kernel
theorem g1aaaabababba : At table 25 5 (5/524288) (3/262144) r1aaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababba hg1aaaabababba vg1aaaabababba cents1aaaabababba
noncomputable def r1aaaabababbb : Panel := {r1aaaabababb with xl := r1aaaabababb.xl.mid r1aaaabababb.xr}
noncomputable def r1aaaabababbba : Panel := {r1aaaabababbb with xr := r1aaaabababbb.xl.mid r1aaaabababbb.xr}
noncomputable def r1aaaabababbbaa : Panel := {r1aaaabababbba with yr := r1aaaabababbba.yl.mid r1aaaabababbba.yr}
noncomputable def hg1aaaabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaa : SqPack.T5.Geo12.Sb9d2c1afce3853d9.fees.valid (5/524288) (3/262144) r1aaaabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9d2c1afce3853d9.valid
theorem cents1aaaabababbbaa : SqPack.T5.Geo12.Sb9d2c1afce3853d9.fees.pass 25 5 (select hg1aaaabababbbaa hw) (select vg1aaaabababbbaa vw) = true := by decide +kernel
theorem g1aaaabababbbaa : At table 25 5 (5/524288) (3/262144) r1aaaabababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaa hg1aaaabababbbaa vg1aaaabababbbaa cents1aaaabababbbaa
noncomputable def r1aaaabababbbab : Panel := {r1aaaabababbba with yl := r1aaaabababbba.yl.mid r1aaaabababbba.yr}
noncomputable def r1aaaabababbbaba : Panel := {r1aaaabababbbab with yr := r1aaaabababbbab.yl.mid r1aaaabababbbab.yr}
noncomputable def hg1aaaabababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaba : SqPack.T5.Geo12.Sb78796cdb0c0da58.fees.valid (5/524288) (3/262144) r1aaaabababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb78796cdb0c0da58.valid
theorem cents1aaaabababbbaba : SqPack.T5.Geo12.Sb78796cdb0c0da58.fees.pass 25 5 (select hg1aaaabababbbaba hw) (select vg1aaaabababbbaba vw) = true := by decide +kernel
theorem g1aaaabababbbaba : At table 25 5 (5/524288) (3/262144) r1aaaabababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaba hg1aaaabababbbaba vg1aaaabababbbaba cents1aaaabababbbaba
noncomputable def r1aaaabababbbabb : Panel := {r1aaaabababbbab with yl := r1aaaabababbbab.yl.mid r1aaaabababbbab.yr}
noncomputable def r1aaaabababbbabba : Panel := {r1aaaabababbbabb with xr := r1aaaabababbbabb.xl.mid r1aaaabababbbabb.xr}
noncomputable def hg1aaaabababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabba : SqPack.T5.Geo12.S70e80aab47a684a0.fees.valid (5/524288) (3/262144) r1aaaabababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70e80aab47a684a0.valid
theorem cents1aaaabababbbabba : SqPack.T5.Geo12.S70e80aab47a684a0.fees.pass 25 5 (select hg1aaaabababbbabba hw) (select vg1aaaabababbbabba vw) = true := by decide +kernel
theorem g1aaaabababbbabba : At table 25 5 (5/524288) (3/262144) r1aaaabababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabba hg1aaaabababbbabba vg1aaaabababbbabba cents1aaaabababbbabba
noncomputable def r1aaaabababbbabbb : Panel := {r1aaaabababbbabb with xl := r1aaaabababbbabb.xl.mid r1aaaabababbbabb.xr}
noncomputable def hg1aaaabababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabbb : SqPack.T5.Geo12.S84f7fca6849a28e4.fees.valid (5/524288) (3/262144) r1aaaabababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84f7fca6849a28e4.valid
theorem cents1aaaabababbbabbb : SqPack.T5.Geo12.S84f7fca6849a28e4.fees.pass 25 5 (select hg1aaaabababbbabbb hw) (select vg1aaaabababbbabbb vw) = true := by decide +kernel
theorem g1aaaabababbbabbb : At table 25 5 (5/524288) (3/262144) r1aaaabababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabbb hg1aaaabababbbabbb vg1aaaabababbbabbb cents1aaaabababbbabbb
theorem g1aaaabababbbabb : At table 25 5 (5/524288) (3/262144) r1aaaabababbbabb := cutX (region := r1aaaabababbbabb) g1aaaabababbbabba g1aaaabababbbabbb
theorem g1aaaabababbbab : At table 25 5 (5/524288) (3/262144) r1aaaabababbbab := cutY (region := r1aaaabababbbab) g1aaaabababbbaba g1aaaabababbbabb
theorem g1aaaabababbba : At table 25 5 (5/524288) (3/262144) r1aaaabababbba := cutY (region := r1aaaabababbba) g1aaaabababbbaa g1aaaabababbbab
noncomputable def r1aaaabababbbb : Panel := {r1aaaabababbb with xl := r1aaaabababbb.xl.mid r1aaaabababbb.xr}
noncomputable def r1aaaabababbbba : Panel := {r1aaaabababbbb with yr := r1aaaabababbbb.yl.mid r1aaaabababbbb.yr}
noncomputable def r1aaaabababbbbaa : Panel := {r1aaaabababbbba with xr := r1aaaabababbbba.xl.mid r1aaaabababbbba.xr}
noncomputable def hg1aaaabababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaa : SqPack.T5.Geo12.Sf0002093b57d2145.fees.valid (5/524288) (3/262144) r1aaaabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0002093b57d2145.valid
theorem cents1aaaabababbbbaa : SqPack.T5.Geo12.Sf0002093b57d2145.fees.pass 25 5 (select hg1aaaabababbbbaa hw) (select vg1aaaabababbbbaa vw) = true := by decide +kernel
theorem g1aaaabababbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaabababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaa hg1aaaabababbbbaa vg1aaaabababbbbaa cents1aaaabababbbbaa
noncomputable def r1aaaabababbbbab : Panel := {r1aaaabababbbba with xl := r1aaaabababbbba.xl.mid r1aaaabababbbba.xr}
noncomputable def r1aaaabababbbbaba : Panel := {r1aaaabababbbbab with yr := r1aaaabababbbbab.yl.mid r1aaaabababbbbab.yr}
noncomputable def r1aaaabababbbbabaa : Panel := {r1aaaabababbbbaba with xr := r1aaaabababbbbaba.xl.mid r1aaaabababbbbaba.xr}
noncomputable def hg1aaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabaa : SqPack.T5.Geo12.S5d9c8d6d81a88119.fees.valid (5/524288) (3/262144) r1aaaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d9c8d6d81a88119.valid
theorem cents1aaaabababbbbabaa : SqPack.T5.Geo12.S5d9c8d6d81a88119.fees.pass 25 5 (select hg1aaaabababbbbabaa hw) (select vg1aaaabababbbbabaa vw) = true := by decide +kernel
theorem g1aaaabababbbbabaa : At table 25 5 (5/524288) (3/262144) r1aaaabababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabaa hg1aaaabababbbbabaa vg1aaaabababbbbabaa cents1aaaabababbbbabaa
noncomputable def r1aaaabababbbbabab : Panel := {r1aaaabababbbbaba with xl := r1aaaabababbbbaba.xl.mid r1aaaabababbbbaba.xr}
noncomputable def hg1aaaabababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabab : SqPack.T5.Geo12.S843a5d50e82bda7a.fees.valid (5/524288) (3/262144) r1aaaabababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S843a5d50e82bda7a.valid
theorem cents1aaaabababbbbabab : SqPack.T5.Geo12.S843a5d50e82bda7a.fees.pass 25 5 (select hg1aaaabababbbbabab hw) (select vg1aaaabababbbbabab vw) = true := by decide +kernel
theorem g1aaaabababbbbabab : At table 25 5 (5/524288) (3/262144) r1aaaabababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabab hg1aaaabababbbbabab vg1aaaabababbbbabab cents1aaaabababbbbabab
theorem g1aaaabababbbbaba : At table 25 5 (5/524288) (3/262144) r1aaaabababbbbaba := cutX (region := r1aaaabababbbbaba) g1aaaabababbbbabaa g1aaaabababbbbabab
noncomputable def r1aaaabababbbbabb : Panel := {r1aaaabababbbbab with yl := r1aaaabababbbbab.yl.mid r1aaaabababbbbab.yr}
noncomputable def hg1aaaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabb : SqPack.T5.Geo12.Sd196ba71c5d81dba.fees.valid (5/524288) (3/262144) r1aaaabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd196ba71c5d81dba.valid
theorem cents1aaaabababbbbabb : SqPack.T5.Geo12.Sd196ba71c5d81dba.fees.pass 25 5 (select hg1aaaabababbbbabb hw) (select vg1aaaabababbbbabb vw) = true := by decide +kernel
theorem g1aaaabababbbbabb : At table 25 5 (5/524288) (3/262144) r1aaaabababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabb hg1aaaabababbbbabb vg1aaaabababbbbabb cents1aaaabababbbbabb
theorem g1aaaabababbbbab : At table 25 5 (5/524288) (3/262144) r1aaaabababbbbab := cutY (region := r1aaaabababbbbab) g1aaaabababbbbaba g1aaaabababbbbabb
theorem g1aaaabababbbba : At table 25 5 (5/524288) (3/262144) r1aaaabababbbba := cutX (region := r1aaaabababbbba) g1aaaabababbbbaa g1aaaabababbbbab
noncomputable def r1aaaabababbbbb : Panel := {r1aaaabababbbb with yl := r1aaaabababbbb.yl.mid r1aaaabababbbb.yr}
noncomputable def hg1aaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbb : SqPack.T5.Geo12.Sd51943d503839b26.fees.valid (5/524288) (3/262144) r1aaaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd51943d503839b26.valid
theorem cents1aaaabababbbbb : SqPack.T5.Geo12.Sd51943d503839b26.fees.pass 25 5 (select hg1aaaabababbbbb hw) (select vg1aaaabababbbbb vw) = true := by decide +kernel
theorem g1aaaabababbbbb : At table 25 5 (5/524288) (3/262144) r1aaaabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbb hg1aaaabababbbbb vg1aaaabababbbbb cents1aaaabababbbbb
theorem g1aaaabababbbb : At table 25 5 (5/524288) (3/262144) r1aaaabababbbb := cutY (region := r1aaaabababbbb) g1aaaabababbbba g1aaaabababbbbb
theorem g1aaaabababbb : At table 25 5 (5/524288) (3/262144) r1aaaabababbb := cutX (region := r1aaaabababbb) g1aaaabababbba g1aaaabababbbb
theorem g1aaaabababb : At table 25 5 (5/524288) (3/262144) r1aaaabababb := cutX (region := r1aaaabababb) g1aaaabababba g1aaaabababbb
theorem g1aaaababab : At table 25 5 (5/524288) (3/262144) r1aaaababab := cutX (region := r1aaaababab) g1aaaabababa g1aaaabababb
theorem g1aaaababa : At table 25 5 (5/524288) (3/262144) r1aaaababa := cutY (region := r1aaaababa) g1aaaababaa g1aaaababab
#print axioms g1aaaababa
end SqPack.T5.Cell21.Alt25N5B0
