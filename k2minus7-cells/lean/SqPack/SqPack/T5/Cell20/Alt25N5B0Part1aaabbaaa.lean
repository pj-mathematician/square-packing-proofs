import SqPack.T5.Geo12.P03007
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame2
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaabbaaa : Panel := {r1aaabbaa with xr := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def r1aaabbaaaa : Panel := {r1aaabbaaa with yr := r1aaabbaaa.yl.mid r1aaabbaaa.yr}
noncomputable def r1aaabbaaaaa : Panel := {r1aaabbaaaa with xr := r1aaabbaaaa.xl.mid r1aaabbaaaa.xr}
noncomputable def r1aaabbaaaaaa : Panel := {r1aaabbaaaaa with xr := r1aaabbaaaaa.xl.mid r1aaabbaaaaa.xr}
noncomputable def hg1aaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1aaabbaaaaaa : SqPack.T5.Geo12.Sbbddbd40c9280ac2.fees.valid (3/131072) (13/524288) r1aaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbddbd40c9280ac2.valid
theorem cents1aaabbaaaaaa : SqPack.T5.Geo12.Sbbddbd40c9280ac2.fees.pass 25 5 (select hg1aaabbaaaaaa hw) (select vg1aaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbaaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaaaa hg1aaabbaaaaaa vg1aaabbaaaaaa cents1aaabbaaaaaa
noncomputable def r1aaabbaaaaab : Panel := {r1aaabbaaaaa with xl := r1aaabbaaaaa.xl.mid r1aaabbaaaaa.xr}
noncomputable def hg1aaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbaaaaab : SqPack.T5.Geo12.S0053f319b9a435c3.fees.valid (3/131072) (13/524288) r1aaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0053f319b9a435c3.valid
theorem cents1aaabbaaaaab : SqPack.T5.Geo12.S0053f319b9a435c3.fees.pass 25 5 (select hg1aaabbaaaaab hw) (select vg1aaabbaaaaab vw) = true := by decide +kernel
theorem g1aaabbaaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaaab hg1aaabbaaaaab vg1aaabbaaaaab cents1aaabbaaaaab
theorem g1aaabbaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaaaaa := cutX (region := r1aaabbaaaaa) g1aaabbaaaaaa g1aaabbaaaaab
noncomputable def r1aaabbaaaab : Panel := {r1aaabbaaaa with xl := r1aaabbaaaa.xl.mid r1aaabbaaaa.xr}
noncomputable def r1aaabbaaaaba : Panel := {r1aaabbaaaab with xr := r1aaabbaaaab.xl.mid r1aaabbaaaab.xr}
noncomputable def r1aaabbaaaabaa : Panel := {r1aaabbaaaaba with xr := r1aaabbaaaaba.xl.mid r1aaabbaaaaba.xr}
noncomputable def hg1aaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbaaaabaa : SqPack.T5.Geo12.S2881aa9d48775a8f.fees.valid (3/131072) (13/524288) r1aaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2881aa9d48775a8f.valid
theorem cents1aaabbaaaabaa : SqPack.T5.Geo12.S2881aa9d48775a8f.fees.pass 25 5 (select hg1aaabbaaaabaa hw) (select vg1aaabbaaaabaa vw) = true := by decide +kernel
theorem g1aaabbaaaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaabaa hg1aaabbaaaabaa vg1aaabbaaaabaa cents1aaabbaaaabaa
noncomputable def r1aaabbaaaabab : Panel := {r1aaabbaaaaba with xl := r1aaabbaaaaba.xl.mid r1aaabbaaaaba.xr}
noncomputable def r1aaabbaaaababa : Panel := {r1aaabbaaaabab with yr := r1aaabbaaaabab.yl.mid r1aaabbaaaabab.yr}
noncomputable def hg1aaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbaaaababa : SqPack.T5.Geo12.S18cbaef4fca3a2fb.fees.valid (3/131072) (13/524288) r1aaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18cbaef4fca3a2fb.valid
theorem cents1aaabbaaaababa : SqPack.T5.Geo12.S18cbaef4fca3a2fb.fees.pass 25 5 (select hg1aaabbaaaababa hw) (select vg1aaabbaaaababa vw) = true := by decide +kernel
theorem g1aaabbaaaababa : At table 25 5 (3/131072) (13/524288) r1aaabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaababa hg1aaabbaaaababa vg1aaabbaaaababa cents1aaabbaaaababa
noncomputable def r1aaabbaaaababb : Panel := {r1aaabbaaaabab with yl := r1aaabbaaaabab.yl.mid r1aaabbaaaabab.yr}
noncomputable def hg1aaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaaababb : SqPack.T5.Geo12.S39853b5b2085741b.fees.valid (3/131072) (13/524288) r1aaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39853b5b2085741b.valid
theorem cents1aaabbaaaababb : SqPack.T5.Geo12.S39853b5b2085741b.fees.pass 25 5 (select hg1aaabbaaaababb hw) (select vg1aaabbaaaababb vw) = true := by decide +kernel
theorem g1aaabbaaaababb : At table 25 5 (3/131072) (13/524288) r1aaabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaababb hg1aaabbaaaababb vg1aaabbaaaababb cents1aaabbaaaababb
theorem g1aaabbaaaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaaaabab := cutY (region := r1aaabbaaaabab) g1aaabbaaaababa g1aaabbaaaababb
theorem g1aaabbaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaaaaba := cutX (region := r1aaabbaaaaba) g1aaabbaaaabaa g1aaabbaaaabab
noncomputable def r1aaabbaaaabb : Panel := {r1aaabbaaaab with xl := r1aaabbaaaab.xl.mid r1aaabbaaaab.xr}
noncomputable def hg1aaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaaabb : SqPack.T5.Geo12.Sd09fcc9b5c71dafc.fees.valid (3/131072) (13/524288) r1aaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd09fcc9b5c71dafc.valid
theorem cents1aaabbaaaabb : SqPack.T5.Geo12.Sd09fcc9b5c71dafc.fees.pass 25 5 (select hg1aaabbaaaabb hw) (select vg1aaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaabb hg1aaabbaaaabb vg1aaabbaaaabb cents1aaabbaaaabb
theorem g1aaabbaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaaaab := cutX (region := r1aaabbaaaab) g1aaabbaaaaba g1aaabbaaaabb
theorem g1aaabbaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaaaa := cutX (region := r1aaabbaaaa) g1aaabbaaaaa g1aaabbaaaab
noncomputable def r1aaabbaaab : Panel := {r1aaabbaaa with yl := r1aaabbaaa.yl.mid r1aaabbaaa.yr}
noncomputable def r1aaabbaaaba : Panel := {r1aaabbaaab with xr := r1aaabbaaab.xl.mid r1aaabbaaab.xr}
noncomputable def hg1aaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbaaaba : SqPack.T5.Geo12.S4f73ecc9e60b0812.fees.valid (3/131072) (13/524288) r1aaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f73ecc9e60b0812.valid
theorem cents1aaabbaaaba : SqPack.T5.Geo12.S4f73ecc9e60b0812.fees.pass 25 5 (select hg1aaabbaaaba hw) (select vg1aaabbaaaba vw) = true := by decide +kernel
theorem g1aaabbaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaba hg1aaabbaaaba vg1aaabbaaaba cents1aaabbaaaba
noncomputable def r1aaabbaaabb : Panel := {r1aaabbaaab with xl := r1aaabbaaab.xl.mid r1aaabbaaab.xr}
noncomputable def r1aaabbaaabba : Panel := {r1aaabbaaabb with xr := r1aaabbaaabb.xl.mid r1aaabbaaabb.xr}
noncomputable def hg1aaabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabba : SqPack.T5.Geo12.Scf80684f4daa6589.fees.valid (3/131072) (13/524288) r1aaabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf80684f4daa6589.valid
theorem cents1aaabbaaabba : SqPack.T5.Geo12.Scf80684f4daa6589.fees.pass 25 5 (select hg1aaabbaaabba hw) (select vg1aaabbaaabba vw) = true := by decide +kernel
theorem g1aaabbaaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabba hg1aaabbaaabba vg1aaabbaaabba cents1aaabbaaabba
noncomputable def r1aaabbaaabbb : Panel := {r1aaabbaaabb with xl := r1aaabbaaabb.xl.mid r1aaabbaaabb.xr}
noncomputable def r1aaabbaaabbba : Panel := {r1aaabbaaabbb with xr := r1aaabbaaabbb.xl.mid r1aaabbaaabbb.xr}
noncomputable def hg1aaabbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbba : SqPack.T5.Geo12.S37d04b7817860c21.fees.valid (3/131072) (13/524288) r1aaabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37d04b7817860c21.valid
theorem cents1aaabbaaabbba : SqPack.T5.Geo12.S37d04b7817860c21.fees.pass 25 5 (select hg1aaabbaaabbba hw) (select vg1aaabbaaabbba vw) = true := by decide +kernel
theorem g1aaabbaaabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbba hg1aaabbaaabbba vg1aaabbaaabbba cents1aaabbaaabbba
noncomputable def r1aaabbaaabbbb : Panel := {r1aaabbaaabbb with xl := r1aaabbaaabbb.xl.mid r1aaabbaaabbb.xr}
noncomputable def r1aaabbaaabbbba : Panel := {r1aaabbaaabbbb with yr := r1aaabbaaabbbb.yl.mid r1aaabbaaabbbb.yr}
noncomputable def r1aaabbaaabbbbaa : Panel := {r1aaabbaaabbbba with xr := r1aaabbaaabbbba.xl.mid r1aaabbaaabbbba.xr}
noncomputable def hg1aaabbaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbbbaa : SqPack.T5.Geo12.S3e520c21fa7874ce.fees.valid (3/131072) (13/524288) r1aaabbaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e520c21fa7874ce.valid
theorem cents1aaabbaaabbbbaa : SqPack.T5.Geo12.S3e520c21fa7874ce.fees.pass 25 5 (select hg1aaabbaaabbbbaa hw) (select vg1aaabbaaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbaaabbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbbbaa hg1aaabbaaabbbbaa vg1aaabbaaabbbbaa cents1aaabbaaabbbbaa
noncomputable def r1aaabbaaabbbbab : Panel := {r1aaabbaaabbbba with xl := r1aaabbaaabbbba.xl.mid r1aaabbaaabbbba.xr}
noncomputable def hg1aaabbaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbbbab : SqPack.T5.Geo12.S9b4fea3f2f5adaab.fees.valid (3/131072) (13/524288) r1aaabbaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b4fea3f2f5adaab.valid
theorem cents1aaabbaaabbbbab : SqPack.T5.Geo12.S9b4fea3f2f5adaab.fees.pass 25 5 (select hg1aaabbaaabbbbab hw) (select vg1aaabbaaabbbbab vw) = true := by decide +kernel
theorem g1aaabbaaabbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbbbab hg1aaabbaaabbbbab vg1aaabbaaabbbbab cents1aaabbaaabbbbab
theorem g1aaabbaaabbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbba := cutX (region := r1aaabbaaabbbba) g1aaabbaaabbbbaa g1aaabbaaabbbbab
noncomputable def r1aaabbaaabbbbb : Panel := {r1aaabbaaabbbb with yl := r1aaabbaaabbbb.yl.mid r1aaabbaaabbbb.yr}
noncomputable def hg1aaabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaabbbbb : SqPack.T5.Geo12.Se20569964188d69e.fees.valid (3/131072) (13/524288) r1aaabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se20569964188d69e.valid
theorem cents1aaabbaaabbbbb : SqPack.T5.Geo12.Se20569964188d69e.fees.pass 25 5 (select hg1aaabbaaabbbbb hw) (select vg1aaabbaaabbbbb vw) = true := by decide +kernel
theorem g1aaabbaaabbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaabbbbb hg1aaabbaaabbbbb vg1aaabbaaabbbbb cents1aaabbaaabbbbb
theorem g1aaabbaaabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbbb := cutY (region := r1aaabbaaabbbb) g1aaabbaaabbbba g1aaabbaaabbbbb
theorem g1aaabbaaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaaabbb := cutX (region := r1aaabbaaabbb) g1aaabbaaabbba g1aaabbaaabbbb
theorem g1aaabbaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaaabb := cutX (region := r1aaabbaaabb) g1aaabbaaabba g1aaabbaaabbb
theorem g1aaabbaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaaab := cutX (region := r1aaabbaaab) g1aaabbaaaba g1aaabbaaabb
theorem g1aaabbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaaa := cutY (region := r1aaabbaaa) g1aaabbaaaa g1aaabbaaab
#print axioms g1aaabbaaa
end SqPack.T5.Cell20.Alt25N5B0
