import SqPack.T5.Geo12.P02427
import SqPack.T5.Geo12.P02428
import SqPack.T5.Geo12.P02438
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
noncomputable def r1aaaababa : Panel := {r1aaaabab with xr := r1aaaabab.xl.mid r1aaaabab.xr}
noncomputable def r1aaaababaa : Panel := {r1aaaababa with yr := r1aaaababa.yl.mid r1aaaababa.yr}
noncomputable def r1aaaababaaa : Panel := {r1aaaababaa with xr := r1aaaababaa.xl.mid r1aaaababaa.xr}
noncomputable def r1aaaababaaaa : Panel := {r1aaaababaaa with xr := r1aaaababaaa.xl.mid r1aaaababaaa.xr}
noncomputable def hg1aaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1aaaababaaaa : SqPack.T5.Geo12.Sf35604b4086653e0.fees.valid (5/524288) (3/262144) r1aaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf35604b4086653e0.valid
theorem cents1aaaababaaaa : SqPack.T5.Geo12.Sf35604b4086653e0.fees.pass 25 5 (select hg1aaaababaaaa hw) (select vg1aaaababaaaa vw) = true := by decide +kernel
theorem g1aaaababaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaaa hg1aaaababaaaa vg1aaaababaaaa cents1aaaababaaaa
noncomputable def r1aaaababaaab : Panel := {r1aaaababaaa with xl := r1aaaababaaa.xl.mid r1aaaababaaa.xr}
noncomputable def hg1aaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaababaaab : SqPack.T5.Geo12.S93eb0a6cebb9dcab.fees.valid (5/524288) (3/262144) r1aaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93eb0a6cebb9dcab.valid
theorem cents1aaaababaaab : SqPack.T5.Geo12.S93eb0a6cebb9dcab.fees.pass 25 5 (select hg1aaaababaaab hw) (select vg1aaaababaaab vw) = true := by decide +kernel
theorem g1aaaababaaab : At table 25 5 (5/524288) (3/262144) r1aaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaaab hg1aaaababaaab vg1aaaababaaab cents1aaaababaaab
theorem g1aaaababaaa : At table 25 5 (5/524288) (3/262144) r1aaaababaaa := cutX (region := r1aaaababaaa) g1aaaababaaaa g1aaaababaaab
noncomputable def r1aaaababaab : Panel := {r1aaaababaa with xl := r1aaaababaa.xl.mid r1aaaababaa.xr}
noncomputable def r1aaaababaaba : Panel := {r1aaaababaab with xr := r1aaaababaab.xl.mid r1aaaababaab.xr}
noncomputable def r1aaaababaabaa : Panel := {r1aaaababaaba with xr := r1aaaababaaba.xl.mid r1aaaababaaba.xr}
noncomputable def hg1aaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1aaaababaabaa : SqPack.T5.Geo12.Sfe124707c8ded866.fees.valid (5/524288) (3/262144) r1aaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe124707c8ded866.valid
theorem cents1aaaababaabaa : SqPack.T5.Geo12.Sfe124707c8ded866.fees.pass 25 5 (select hg1aaaababaabaa hw) (select vg1aaaababaabaa vw) = true := by decide +kernel
theorem g1aaaababaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabaa hg1aaaababaabaa vg1aaaababaabaa cents1aaaababaabaa
noncomputable def r1aaaababaabab : Panel := {r1aaaababaaba with xl := r1aaaababaaba.xl.mid r1aaaababaaba.xr}
noncomputable def r1aaaababaababa : Panel := {r1aaaababaabab with yr := r1aaaababaabab.yl.mid r1aaaababaabab.yr}
noncomputable def hg1aaaababaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaababaababa : SqPack.T5.Geo12.S3dd0ff3bda93c20c.fees.valid (5/524288) (3/262144) r1aaaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dd0ff3bda93c20c.valid
theorem cents1aaaababaababa : SqPack.T5.Geo12.S3dd0ff3bda93c20c.fees.pass 25 5 (select hg1aaaababaababa hw) (select vg1aaaababaababa vw) = true := by decide +kernel
theorem g1aaaababaababa : At table 25 5 (5/524288) (3/262144) r1aaaababaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaababa hg1aaaababaababa vg1aaaababaababa cents1aaaababaababa
noncomputable def r1aaaababaababb : Panel := {r1aaaababaabab with yl := r1aaaababaabab.yl.mid r1aaaababaabab.yr}
noncomputable def hg1aaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababaababb : SqPack.T5.Geo12.S97e137ac1b74b17f.fees.valid (5/524288) (3/262144) r1aaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97e137ac1b74b17f.valid
theorem cents1aaaababaababb : SqPack.T5.Geo12.S97e137ac1b74b17f.fees.pass 25 5 (select hg1aaaababaababb hw) (select vg1aaaababaababb vw) = true := by decide +kernel
theorem g1aaaababaababb : At table 25 5 (5/524288) (3/262144) r1aaaababaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaababb hg1aaaababaababb vg1aaaababaababb cents1aaaababaababb
theorem g1aaaababaabab : At table 25 5 (5/524288) (3/262144) r1aaaababaabab := cutY (region := r1aaaababaabab) g1aaaababaababa g1aaaababaababb
theorem g1aaaababaaba : At table 25 5 (5/524288) (3/262144) r1aaaababaaba := cutX (region := r1aaaababaaba) g1aaaababaabaa g1aaaababaabab
noncomputable def r1aaaababaabb : Panel := {r1aaaababaab with xl := r1aaaababaab.xl.mid r1aaaababaab.xr}
noncomputable def hg1aaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababaabb : SqPack.T5.Geo12.Sc9c568d7d1e5cdd5.fees.valid (5/524288) (3/262144) r1aaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9c568d7d1e5cdd5.valid
theorem cents1aaaababaabb : SqPack.T5.Geo12.Sc9c568d7d1e5cdd5.fees.pass 25 5 (select hg1aaaababaabb hw) (select vg1aaaababaabb vw) = true := by decide +kernel
theorem g1aaaababaabb : At table 25 5 (5/524288) (3/262144) r1aaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaabb hg1aaaababaabb vg1aaaababaabb cents1aaaababaabb
theorem g1aaaababaab : At table 25 5 (5/524288) (3/262144) r1aaaababaab := cutX (region := r1aaaababaab) g1aaaababaaba g1aaaababaabb
theorem g1aaaababaa : At table 25 5 (5/524288) (3/262144) r1aaaababaa := cutX (region := r1aaaababaa) g1aaaababaaa g1aaaababaab
noncomputable def r1aaaababab : Panel := {r1aaaababa with yl := r1aaaababa.yl.mid r1aaaababa.yr}
noncomputable def r1aaaabababa : Panel := {r1aaaababab with xr := r1aaaababab.xl.mid r1aaaababab.xr}
noncomputable def hg1aaaabababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabababa : SqPack.T5.Geo12.Sc17e88e4e4f42a7c.fees.valid (5/524288) (3/262144) r1aaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc17e88e4e4f42a7c.valid
theorem cents1aaaabababa : SqPack.T5.Geo12.Sc17e88e4e4f42a7c.fees.pass 25 5 (select hg1aaaabababa hw) (select vg1aaaabababa vw) = true := by decide +kernel
theorem g1aaaabababa : At table 25 5 (5/524288) (3/262144) r1aaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababa hg1aaaabababa vg1aaaabababa cents1aaaabababa
noncomputable def r1aaaabababb : Panel := {r1aaaababab with xl := r1aaaababab.xl.mid r1aaaababab.xr}
noncomputable def r1aaaabababba : Panel := {r1aaaabababb with xr := r1aaaabababb.xl.mid r1aaaabababb.xr}
noncomputable def hg1aaaabababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababba : SqPack.T5.Geo12.Sfcb459311b06eac0.fees.valid (5/524288) (3/262144) r1aaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb459311b06eac0.valid
theorem cents1aaaabababba : SqPack.T5.Geo12.Sfcb459311b06eac0.fees.pass 25 5 (select hg1aaaabababba hw) (select vg1aaaabababba vw) = true := by decide +kernel
theorem g1aaaabababba : At table 25 5 (5/524288) (3/262144) r1aaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababba hg1aaaabababba vg1aaaabababba cents1aaaabababba
noncomputable def r1aaaabababbb : Panel := {r1aaaabababb with xl := r1aaaabababb.xl.mid r1aaaabababb.xr}
noncomputable def r1aaaabababbba : Panel := {r1aaaabababbb with xr := r1aaaabababbb.xl.mid r1aaaabababbb.xr}
noncomputable def hg1aaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababbba : SqPack.T5.Geo12.S70cd7a625649bc9b.fees.valid (5/524288) (3/262144) r1aaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70cd7a625649bc9b.valid
theorem cents1aaaabababbba : SqPack.T5.Geo12.S70cd7a625649bc9b.fees.pass 25 5 (select hg1aaaabababbba hw) (select vg1aaaabababbba vw) = true := by decide +kernel
theorem g1aaaabababbba : At table 25 5 (5/524288) (3/262144) r1aaaabababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbba hg1aaaabababbba vg1aaaabababbba cents1aaaabababbba
noncomputable def r1aaaabababbbb : Panel := {r1aaaabababbb with xl := r1aaaabababbb.xl.mid r1aaaabababbb.xr}
noncomputable def r1aaaabababbbba : Panel := {r1aaaabababbbb with yr := r1aaaabababbbb.yl.mid r1aaaabababbbb.yr}
noncomputable def r1aaaabababbbbaa : Panel := {r1aaaabababbbba with xr := r1aaaabababbbba.xl.mid r1aaaabababbbba.xr}
noncomputable def hg1aaaabababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaa : SqPack.T5.Geo12.Sf0002093b57d2145.fees.valid (5/524288) (3/262144) r1aaaabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0002093b57d2145.valid
theorem cents1aaaabababbbbaa : SqPack.T5.Geo12.Sf0002093b57d2145.fees.pass 25 5 (select hg1aaaabababbbbaa hw) (select vg1aaaabababbbbaa vw) = true := by decide +kernel
theorem g1aaaabababbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaabababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaa hg1aaaabababbbbaa vg1aaaabababbbbaa cents1aaaabababbbbaa
noncomputable def r1aaaabababbbbab : Panel := {r1aaaabababbbba with xl := r1aaaabababbbba.xl.mid r1aaaabababbbba.xr}
noncomputable def hg1aaaabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbab : SqPack.T5.Geo12.S0fdf5686d5d5cca4.fees.valid (5/524288) (3/262144) r1aaaabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fdf5686d5d5cca4.valid
theorem cents1aaaabababbbbab : SqPack.T5.Geo12.S0fdf5686d5d5cca4.fees.pass 25 5 (select hg1aaaabababbbbab hw) (select vg1aaaabababbbbab vw) = true := by decide +kernel
theorem g1aaaabababbbbab : At table 25 5 (5/524288) (3/262144) r1aaaabababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbab hg1aaaabababbbbab vg1aaaabababbbbab cents1aaaabababbbbab
theorem g1aaaabababbbba : At table 25 5 (5/524288) (3/262144) r1aaaabababbbba := cutX (region := r1aaaabababbbba) g1aaaabababbbbaa g1aaaabababbbbab
noncomputable def r1aaaabababbbbb : Panel := {r1aaaabababbbb with yl := r1aaaabababbbb.yl.mid r1aaaabababbbb.yr}
noncomputable def hg1aaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbb : SqPack.T5.Geo12.Sd51943d503839b26.fees.valid (5/524288) (3/262144) r1aaaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd51943d503839b26.valid
theorem cents1aaaabababbbbb : SqPack.T5.Geo12.Sd51943d503839b26.fees.pass 25 5 (select hg1aaaabababbbbb hw) (select vg1aaaabababbbbb vw) = true := by decide +kernel
theorem g1aaaabababbbbb : At table 25 5 (5/524288) (3/262144) r1aaaabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbb hg1aaaabababbbbb vg1aaaabababbbbb cents1aaaabababbbbb
theorem g1aaaabababbbb : At table 25 5 (5/524288) (3/262144) r1aaaabababbbb := cutY (region := r1aaaabababbbb) g1aaaabababbbba g1aaaabababbbbb
theorem g1aaaabababbb : At table 25 5 (5/524288) (3/262144) r1aaaabababbb := cutX (region := r1aaaabababbb) g1aaaabababbba g1aaaabababbbb
theorem g1aaaabababb : At table 25 5 (5/524288) (3/262144) r1aaaabababb := cutX (region := r1aaaabababb) g1aaaabababba g1aaaabababbb
theorem g1aaaababab : At table 25 5 (5/524288) (3/262144) r1aaaababab := cutX (region := r1aaaababab) g1aaaabababa g1aaaabababb
theorem g1aaaababa : At table 25 5 (5/524288) (3/262144) r1aaaababa := cutY (region := r1aaaababa) g1aaaababaa g1aaaababab
#print axioms g1aaaababa
end SqPack.T5.Cell20.Alt25N5B0
