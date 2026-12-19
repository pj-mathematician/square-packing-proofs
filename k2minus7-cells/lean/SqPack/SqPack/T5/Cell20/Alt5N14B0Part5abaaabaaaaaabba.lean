import SqPack.T5.Geo12.P00298
import SqPack.T5.Geo12.P00299
import SqPack.T5.Geo12.P00300
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaabaaaaaabba : Panel := {r5abaaabaaaaaabb with xr := r5abaaabaaaaaabb.xl.mid r5abaaabaaaaaabb.xr}
noncomputable def r5abaaabaaaaaabbaa : Panel := {r5abaaabaaaaaabba with yr := r5abaaabaaaaaabba.yl.mid r5abaaabaaaaaabba.yr}
noncomputable def hg5abaaabaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbaa : SqPack.T5.Geo12.S0d46f88f33bf11ad.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d46f88f33bf11ad.valid
theorem cents5abaaabaaaaaabbaa : SqPack.T5.Geo12.S0d46f88f33bf11ad.fees.pass 5 14 (select hg5abaaabaaaaaabbaa hw) (select vg5abaaabaaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbaa hg5abaaabaaaaaabbaa vg5abaaabaaaaaabbaa cents5abaaabaaaaaabbaa
noncomputable def r5abaaabaaaaaabbab : Panel := {r5abaaabaaaaaabba with yl := r5abaaabaaaaaabba.yl.mid r5abaaabaaaaaabba.yr}
noncomputable def r5abaaabaaaaaabbaba : Panel := {r5abaaabaaaaaabbab with xr := r5abaaabaaaaaabbab.xl.mid r5abaaabaaaaaabbab.xr}
noncomputable def r5abaaabaaaaaabbabaa : Panel := {r5abaaabaaaaaabbaba with yr := r5abaaabaaaaaabbaba.yl.mid r5abaaabaaaaaabbaba.yr}
noncomputable def hg5abaaabaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbabaa : SqPack.T5.Geo12.S16c5be98fb9ba8c9.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16c5be98fb9ba8c9.valid
theorem cents5abaaabaaaaaabbabaa : SqPack.T5.Geo12.S16c5be98fb9ba8c9.fees.pass 5 14 (select hg5abaaabaaaaaabbabaa hw) (select vg5abaaabaaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbabaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbabaa hg5abaaabaaaaaabbabaa vg5abaaabaaaaaabbabaa cents5abaaabaaaaaabbabaa
noncomputable def r5abaaabaaaaaabbabab : Panel := {r5abaaabaaaaaabbaba with yl := r5abaaabaaaaaabbaba.yl.mid r5abaaabaaaaaabbaba.yr}
noncomputable def r5abaaabaaaaaabbababa : Panel := {r5abaaabaaaaaabbabab with xr := r5abaaabaaaaaabbabab.xl.mid r5abaaabaaaaaabbabab.xr}
noncomputable def r5abaaabaaaaaabbababaa : Panel := {r5abaaabaaaaaabbababa with yr := r5abaaabaaaaaabbababa.yl.mid r5abaaabaaaaaabbababa.yr}
noncomputable def r5abaaabaaaaaabbababaaa : Panel := {r5abaaabaaaaaabbababaa with xr := r5abaaabaaaaaabbababaa.xl.mid r5abaaabaaaaaabbababaa.xr}
noncomputable def r5abaaabaaaaaabbababaaaa : Panel := {r5abaaabaaaaaabbababaaa with yr := r5abaaabaaaaaabbababaaa.yl.mid r5abaaabaaaaaabbababaaa.yr}
noncomputable def r5abaaabaaaaaabbababaaaaa : Panel := {r5abaaabaaaaaabbababaaaa with xr := r5abaaabaaaaaabbababaaaa.xl.mid r5abaaabaaaaaabbababaaaa.xr}
noncomputable def r5abaaabaaaaaabbababaaaaaa : Panel := {r5abaaabaaaaaabbababaaaaa with yr := r5abaaabaaaaaabbababaaaaa.yl.mid r5abaaabaaaaaabbababaaaaa.yr}
noncomputable def hg5abaaabaaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbababaaaaaa : SqPack.T5.Geo12.S2281df7612bdd832.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2281df7612bdd832.valid
theorem cents5abaaabaaaaaabbababaaaaaa : SqPack.T5.Geo12.S2281df7612bdd832.fees.pass 5 14 (select hg5abaaabaaaaaabbababaaaaaa hw) (select vg5abaaabaaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbababaaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbababaaaaaa hg5abaaabaaaaaabbababaaaaaa vg5abaaabaaaaaabbababaaaaaa cents5abaaabaaaaaabbababaaaaaa
noncomputable def r5abaaabaaaaaabbababaaaaab : Panel := {r5abaaabaaaaaabbababaaaaa with yl := r5abaaabaaaaaabbababaaaaa.yl.mid r5abaaabaaaaaabbababaaaaa.yr}
noncomputable def r5abaaabaaaaaabbababaaaaaba : Panel := {r5abaaabaaaaaabbababaaaaab with yr := r5abaaabaaaaaabbababaaaaab.yl.mid r5abaaabaaaaaabbababaaaaab.yr}
noncomputable def hg5abaaabaaaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbababaaaaaba : SqPack.T5.Geo12.Se47d46526061b8c5.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se47d46526061b8c5.valid
theorem cents5abaaabaaaaaabbababaaaaaba : SqPack.T5.Geo12.Se47d46526061b8c5.fees.pass 5 14 (select hg5abaaabaaaaaabbababaaaaaba hw) (select vg5abaaabaaaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbababaaaaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbababaaaaaba hg5abaaabaaaaaabbababaaaaaba vg5abaaabaaaaaabbababaaaaaba cents5abaaabaaaaaabbababaaaaaba
noncomputable def r5abaaabaaaaaabbababaaaaabb : Panel := {r5abaaabaaaaaabbababaaaaab with yl := r5abaaabaaaaaabbababaaaaab.yl.mid r5abaaabaaaaaabbababaaaaab.yr}
noncomputable def r5abaaabaaaaaabbababaaaaabba : Panel := {r5abaaabaaaaaabbababaaaaabb with yr := r5abaaabaaaaaabbababaaaaabb.yl.mid r5abaaabaaaaaabbababaaaaabb.yr}
noncomputable def hg5abaaabaaaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbababaaaaabba : SqPack.T5.Geo12.S174c8a3003bbb2f7.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S174c8a3003bbb2f7.valid
theorem cents5abaaabaaaaaabbababaaaaabba : SqPack.T5.Geo12.S174c8a3003bbb2f7.fees.pass 5 14 (select hg5abaaabaaaaaabbababaaaaabba hw) (select vg5abaaabaaaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbababaaaaabba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbababaaaaabba hg5abaaabaaaaaabbababaaaaabba vg5abaaabaaaaaabbababaaaaabba cents5abaaabaaaaaabbababaaaaabba
noncomputable def r5abaaabaaaaaabbababaaaaabbb : Panel := {r5abaaabaaaaaabbababaaaaabb with yl := r5abaaabaaaaaabbababaaaaabb.yl.mid r5abaaabaaaaaabbababaaaaabb.yr}
noncomputable def hg5abaaabaaaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbababaaaaabbb : SqPack.T5.Geo12.S26e752ae3184acf4.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26e752ae3184acf4.valid
theorem cents5abaaabaaaaaabbababaaaaabbb : SqPack.T5.Geo12.S26e752ae3184acf4.fees.pass 5 14 (select hg5abaaabaaaaaabbababaaaaabbb hw) (select vg5abaaabaaaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbababaaaaabbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbababaaaaabbb hg5abaaabaaaaaabbababaaaaabbb vg5abaaabaaaaaabbababaaaaabbb cents5abaaabaaaaaabbababaaaaabbb
theorem g5abaaabaaaaaabbababaaaaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababaaaaabb := cutY (region := r5abaaabaaaaaabbababaaaaabb) g5abaaabaaaaaabbababaaaaabba g5abaaabaaaaaabbababaaaaabbb
theorem g5abaaabaaaaaabbababaaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababaaaaab := cutY (region := r5abaaabaaaaaabbababaaaaab) g5abaaabaaaaaabbababaaaaaba g5abaaabaaaaaabbababaaaaabb
theorem g5abaaabaaaaaabbababaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababaaaaa := cutY (region := r5abaaabaaaaaabbababaaaaa) g5abaaabaaaaaabbababaaaaaa g5abaaabaaaaaabbababaaaaab
noncomputable def r5abaaabaaaaaabbababaaaab : Panel := {r5abaaabaaaaaabbababaaaa with xl := r5abaaabaaaaaabbababaaaa.xl.mid r5abaaabaaaaaabbababaaaa.xr}
noncomputable def hg5abaaabaaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbababaaaab : SqPack.T5.Geo12.S72b84066813cb955.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b84066813cb955.valid
theorem cents5abaaabaaaaaabbababaaaab : SqPack.T5.Geo12.S72b84066813cb955.fees.pass 5 14 (select hg5abaaabaaaaaabbababaaaab hw) (select vg5abaaabaaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbababaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbababaaaab hg5abaaabaaaaaabbababaaaab vg5abaaabaaaaaabbababaaaab cents5abaaabaaaaaabbababaaaab
theorem g5abaaabaaaaaabbababaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababaaaa := cutX (region := r5abaaabaaaaaabbababaaaa) g5abaaabaaaaaabbababaaaaa g5abaaabaaaaaabbababaaaab
noncomputable def r5abaaabaaaaaabbababaaab : Panel := {r5abaaabaaaaaabbababaaa with yl := r5abaaabaaaaaabbababaaa.yl.mid r5abaaabaaaaaabbababaaa.yr}
noncomputable def hg5abaaabaaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbababaaab : SqPack.T5.Geo12.S2d1644f9b8490c39.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d1644f9b8490c39.valid
theorem cents5abaaabaaaaaabbababaaab : SqPack.T5.Geo12.S2d1644f9b8490c39.fees.pass 5 14 (select hg5abaaabaaaaaabbababaaab hw) (select vg5abaaabaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbababaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbababaaab hg5abaaabaaaaaabbababaaab vg5abaaabaaaaaabbababaaab cents5abaaabaaaaaabbababaaab
theorem g5abaaabaaaaaabbababaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababaaa := cutY (region := r5abaaabaaaaaabbababaaa) g5abaaabaaaaaabbababaaaa g5abaaabaaaaaabbababaaab
noncomputable def r5abaaabaaaaaabbababaab : Panel := {r5abaaabaaaaaabbababaa with xl := r5abaaabaaaaaabbababaa.xl.mid r5abaaabaaaaaabbababaa.xr}
noncomputable def r5abaaabaaaaaabbababaaba : Panel := {r5abaaabaaaaaabbababaab with yr := r5abaaabaaaaaabbababaab.yl.mid r5abaaabaaaaaabbababaab.yr}
noncomputable def hg5abaaabaaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbababaaba : SqPack.T5.Geo12.S3acd45a0c581c380.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3acd45a0c581c380.valid
theorem cents5abaaabaaaaaabbababaaba : SqPack.T5.Geo12.S3acd45a0c581c380.fees.pass 5 14 (select hg5abaaabaaaaaabbababaaba hw) (select vg5abaaabaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbababaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbababaaba hg5abaaabaaaaaabbababaaba vg5abaaabaaaaaabbababaaba cents5abaaabaaaaaabbababaaba
noncomputable def r5abaaabaaaaaabbababaabb : Panel := {r5abaaabaaaaaabbababaab with yl := r5abaaabaaaaaabbababaab.yl.mid r5abaaabaaaaaabbababaab.yr}
noncomputable def r5abaaabaaaaaabbababaabba : Panel := {r5abaaabaaaaaabbababaabb with xr := r5abaaabaaaaaabbababaabb.xl.mid r5abaaabaaaaaabbababaabb.xr}
noncomputable def hg5abaaabaaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbababaabba : SqPack.T5.Geo12.S3df387ee946e97b3.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df387ee946e97b3.valid
theorem cents5abaaabaaaaaabbababaabba : SqPack.T5.Geo12.S3df387ee946e97b3.fees.pass 5 14 (select hg5abaaabaaaaaabbababaabba hw) (select vg5abaaabaaaaaabbababaabba vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbababaabba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbababaabba hg5abaaabaaaaaabbababaabba vg5abaaabaaaaaabbababaabba cents5abaaabaaaaaabbababaabba
noncomputable def r5abaaabaaaaaabbababaabbb : Panel := {r5abaaabaaaaaabbababaabb with xl := r5abaaabaaaaaabbababaabb.xl.mid r5abaaabaaaaaabbababaabb.xr}
noncomputable def r5abaaabaaaaaabbababaabbba : Panel := {r5abaaabaaaaaabbababaabbb with yr := r5abaaabaaaaaabbababaabbb.yl.mid r5abaaabaaaaaabbababaabbb.yr}
noncomputable def r5abaaabaaaaaabbababaabbbaa : Panel := {r5abaaabaaaaaabbababaabbba with yr := r5abaaabaaaaaabbababaabbba.yl.mid r5abaaabaaaaaabbababaabbba.yr}
noncomputable def r5abaaabaaaaaabbababaabbbaaa : Panel := {r5abaaabaaaaaabbababaabbbaa with yr := r5abaaabaaaaaabbababaabbbaa.yl.mid r5abaaabaaaaaabbababaabbbaa.yr}
noncomputable def hg5abaaabaaaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbababaabbbaaa : SqPack.T5.Geo12.S33ba4f9e6fcc9d32.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33ba4f9e6fcc9d32.valid
theorem cents5abaaabaaaaaabbababaabbbaaa : SqPack.T5.Geo12.S33ba4f9e6fcc9d32.fees.pass 5 14 (select hg5abaaabaaaaaabbababaabbbaaa hw) (select vg5abaaabaaaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbababaabbbaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbababaabbbaaa hg5abaaabaaaaaabbababaabbbaaa vg5abaaabaaaaaabbababaabbbaaa cents5abaaabaaaaaabbababaabbbaaa
noncomputable def r5abaaabaaaaaabbababaabbbaab : Panel := {r5abaaabaaaaaabbababaabbbaa with yl := r5abaaabaaaaaabbababaabbbaa.yl.mid r5abaaabaaaaaabbababaabbbaa.yr}
noncomputable def hg5abaaabaaaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbababaabbbaab : SqPack.T5.Geo12.S4275b6abb8607f44.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4275b6abb8607f44.valid
theorem cents5abaaabaaaaaabbababaabbbaab : SqPack.T5.Geo12.S4275b6abb8607f44.fees.pass 5 14 (select hg5abaaabaaaaaabbababaabbbaab hw) (select vg5abaaabaaaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbababaabbbaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbababaabbbaab hg5abaaabaaaaaabbababaabbbaab vg5abaaabaaaaaabbababaabbbaab cents5abaaabaaaaaabbababaabbbaab
theorem g5abaaabaaaaaabbababaabbbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababaabbbaa := cutY (region := r5abaaabaaaaaabbababaabbbaa) g5abaaabaaaaaabbababaabbbaaa g5abaaabaaaaaabbababaabbbaab
noncomputable def r5abaaabaaaaaabbababaabbbab : Panel := {r5abaaabaaaaaabbababaabbba with yl := r5abaaabaaaaaabbababaabbba.yl.mid r5abaaabaaaaaabbababaabbba.yr}
noncomputable def hg5abaaabaaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbababaabbbab : SqPack.T5.Geo12.Sbe1d669fcaed90ab.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe1d669fcaed90ab.valid
theorem cents5abaaabaaaaaabbababaabbbab : SqPack.T5.Geo12.Sbe1d669fcaed90ab.fees.pass 5 14 (select hg5abaaabaaaaaabbababaabbbab hw) (select vg5abaaabaaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbababaabbbab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbababaabbbab hg5abaaabaaaaaabbababaabbbab vg5abaaabaaaaaabbababaabbbab cents5abaaabaaaaaabbababaabbbab
theorem g5abaaabaaaaaabbababaabbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababaabbba := cutY (region := r5abaaabaaaaaabbababaabbba) g5abaaabaaaaaabbababaabbbaa g5abaaabaaaaaabbababaabbbab
noncomputable def r5abaaabaaaaaabbababaabbbb : Panel := {r5abaaabaaaaaabbababaabbb with yl := r5abaaabaaaaaabbababaabbb.yl.mid r5abaaabaaaaaabbababaabbb.yr}
noncomputable def hg5abaaabaaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbababaabbbb : SqPack.T5.Geo12.S953806efe9f40091.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S953806efe9f40091.valid
theorem cents5abaaabaaaaaabbababaabbbb : SqPack.T5.Geo12.S953806efe9f40091.fees.pass 5 14 (select hg5abaaabaaaaaabbababaabbbb hw) (select vg5abaaabaaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbababaabbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbababaabbbb hg5abaaabaaaaaabbababaabbbb vg5abaaabaaaaaabbababaabbbb cents5abaaabaaaaaabbababaabbbb
theorem g5abaaabaaaaaabbababaabbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababaabbb := cutY (region := r5abaaabaaaaaabbababaabbb) g5abaaabaaaaaabbababaabbba g5abaaabaaaaaabbababaabbbb
theorem g5abaaabaaaaaabbababaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababaabb := cutX (region := r5abaaabaaaaaabbababaabb) g5abaaabaaaaaabbababaabba g5abaaabaaaaaabbababaabbb
theorem g5abaaabaaaaaabbababaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababaab := cutY (region := r5abaaabaaaaaabbababaab) g5abaaabaaaaaabbababaaba g5abaaabaaaaaabbababaabb
theorem g5abaaabaaaaaabbababaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababaa := cutX (region := r5abaaabaaaaaabbababaa) g5abaaabaaaaaabbababaaa g5abaaabaaaaaabbababaab
noncomputable def r5abaaabaaaaaabbababab : Panel := {r5abaaabaaaaaabbababa with yl := r5abaaabaaaaaabbababa.yl.mid r5abaaabaaaaaabbababa.yr}
noncomputable def hg5abaaabaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbababab : SqPack.T5.Geo12.S2427e784608f54e4.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2427e784608f54e4.valid
theorem cents5abaaabaaaaaabbababab : SqPack.T5.Geo12.S2427e784608f54e4.fees.pass 5 14 (select hg5abaaabaaaaaabbababab hw) (select vg5abaaabaaaaaabbababab vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbababab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbababab hg5abaaabaaaaaabbababab vg5abaaabaaaaaabbababab cents5abaaabaaaaaabbababab
theorem g5abaaabaaaaaabbababa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababa := cutY (region := r5abaaabaaaaaabbababa) g5abaaabaaaaaabbababaa g5abaaabaaaaaabbababab
noncomputable def r5abaaabaaaaaabbababb : Panel := {r5abaaabaaaaaabbabab with xl := r5abaaabaaaaaabbabab.xl.mid r5abaaabaaaaaabbabab.xr}
noncomputable def r5abaaabaaaaaabbababba : Panel := {r5abaaabaaaaaabbababb with yr := r5abaaabaaaaaabbababb.yl.mid r5abaaabaaaaaabbababb.yr}
noncomputable def r5abaaabaaaaaabbababbaa : Panel := {r5abaaabaaaaaabbababba with yr := r5abaaabaaaaaabbababba.yl.mid r5abaaabaaaaaabbababba.yr}
noncomputable def hg5abaaabaaaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbababbaa : SqPack.T5.Geo12.Sffc60d0f4debebbd.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc60d0f4debebbd.valid
theorem cents5abaaabaaaaaabbababbaa : SqPack.T5.Geo12.Sffc60d0f4debebbd.fees.pass 5 14 (select hg5abaaabaaaaaabbababbaa hw) (select vg5abaaabaaaaaabbababbaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbababbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbababbaa hg5abaaabaaaaaabbababbaa vg5abaaabaaaaaabbababbaa cents5abaaabaaaaaabbababbaa
noncomputable def r5abaaabaaaaaabbababbab : Panel := {r5abaaabaaaaaabbababba with yl := r5abaaabaaaaaabbababba.yl.mid r5abaaabaaaaaabbababba.yr}
noncomputable def r5abaaabaaaaaabbababbaba : Panel := {r5abaaabaaaaaabbababbab with yr := r5abaaabaaaaaabbababbab.yl.mid r5abaaabaaaaaabbababbab.yr}
noncomputable def r5abaaabaaaaaabbababbabaa : Panel := {r5abaaabaaaaaabbababbaba with yr := r5abaaabaaaaaabbababbaba.yl.mid r5abaaabaaaaaabbababbaba.yr}
noncomputable def hg5abaaabaaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbababbabaa : SqPack.T5.Geo12.S1ead747c5b150255.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ead747c5b150255.valid
theorem cents5abaaabaaaaaabbababbabaa : SqPack.T5.Geo12.S1ead747c5b150255.fees.pass 5 14 (select hg5abaaabaaaaaabbababbabaa hw) (select vg5abaaabaaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbababbabaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbababbabaa hg5abaaabaaaaaabbababbabaa vg5abaaabaaaaaabbababbabaa cents5abaaabaaaaaabbababbabaa
noncomputable def r5abaaabaaaaaabbababbabab : Panel := {r5abaaabaaaaaabbababbaba with yl := r5abaaabaaaaaabbababbaba.yl.mid r5abaaabaaaaaabbababbaba.yr}
noncomputable def r5abaaabaaaaaabbababbababa : Panel := {r5abaaabaaaaaabbababbabab with xr := r5abaaabaaaaaabbababbabab.xl.mid r5abaaabaaaaaabbababbabab.xr}
noncomputable def r5abaaabaaaaaabbababbababaa : Panel := {r5abaaabaaaaaabbababbababa with xr := r5abaaabaaaaaabbababbababa.xl.mid r5abaaabaaaaaabbababbababa.xr}
noncomputable def hg5abaaabaaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbababbababaa : SqPack.T5.Geo12.S4136f9143590e072.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4136f9143590e072.valid
theorem cents5abaaabaaaaaabbababbababaa : SqPack.T5.Geo12.S4136f9143590e072.fees.pass 5 14 (select hg5abaaabaaaaaabbababbababaa hw) (select vg5abaaabaaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbababbababaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbababbababaa hg5abaaabaaaaaabbababbababaa vg5abaaabaaaaaabbababbababaa cents5abaaabaaaaaabbababbababaa
noncomputable def r5abaaabaaaaaabbababbababab : Panel := {r5abaaabaaaaaabbababbababa with xl := r5abaaabaaaaaabbababbababa.xl.mid r5abaaabaaaaaabbababbababa.xr}
noncomputable def r5abaaabaaaaaabbababbabababa : Panel := {r5abaaabaaaaaabbababbababab with yr := r5abaaabaaaaaabbababbababab.yl.mid r5abaaabaaaaaabbababbababab.yr}
noncomputable def hg5abaaabaaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbababbabababa : SqPack.T5.Geo12.Sa7fe80cc67d79eab.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7fe80cc67d79eab.valid
theorem cents5abaaabaaaaaabbababbabababa : SqPack.T5.Geo12.Sa7fe80cc67d79eab.fees.pass 5 14 (select hg5abaaabaaaaaabbababbabababa hw) (select vg5abaaabaaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbababbabababa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbababbabababa hg5abaaabaaaaaabbababbabababa vg5abaaabaaaaaabbababbabababa cents5abaaabaaaaaabbababbabababa
noncomputable def r5abaaabaaaaaabbababbabababb : Panel := {r5abaaabaaaaaabbababbababab with yl := r5abaaabaaaaaabbababbababab.yl.mid r5abaaabaaaaaabbababbababab.yr}
noncomputable def hg5abaaabaaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbababbabababb : SqPack.T5.Geo12.S9d608215b7dbfe86.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d608215b7dbfe86.valid
theorem cents5abaaabaaaaaabbababbabababb : SqPack.T5.Geo12.S9d608215b7dbfe86.fees.pass 5 14 (select hg5abaaabaaaaaabbababbabababb hw) (select vg5abaaabaaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbababbabababb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbababbabababb hg5abaaabaaaaaabbababbabababb vg5abaaabaaaaaabbababbabababb cents5abaaabaaaaaabbababbabababb
theorem g5abaaabaaaaaabbababbababab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababbababab := cutY (region := r5abaaabaaaaaabbababbababab) g5abaaabaaaaaabbababbabababa g5abaaabaaaaaabbababbabababb
theorem g5abaaabaaaaaabbababbababa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababbababa := cutX (region := r5abaaabaaaaaabbababbababa) g5abaaabaaaaaabbababbababaa g5abaaabaaaaaabbababbababab
noncomputable def r5abaaabaaaaaabbababbababb : Panel := {r5abaaabaaaaaabbababbabab with xl := r5abaaabaaaaaabbababbabab.xl.mid r5abaaabaaaaaabbababbabab.xr}
noncomputable def hg5abaaabaaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbababbababb : SqPack.T5.Geo12.S87b6129c1d09e194.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87b6129c1d09e194.valid
theorem cents5abaaabaaaaaabbababbababb : SqPack.T5.Geo12.S87b6129c1d09e194.fees.pass 5 14 (select hg5abaaabaaaaaabbababbababb hw) (select vg5abaaabaaaaaabbababbababb vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbababbababb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbababbababb hg5abaaabaaaaaabbababbababb vg5abaaabaaaaaabbababbababb cents5abaaabaaaaaabbababbababb
theorem g5abaaabaaaaaabbababbabab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababbabab := cutX (region := r5abaaabaaaaaabbababbabab) g5abaaabaaaaaabbababbababa g5abaaabaaaaaabbababbababb
theorem g5abaaabaaaaaabbababbaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababbaba := cutY (region := r5abaaabaaaaaabbababbaba) g5abaaabaaaaaabbababbabaa g5abaaabaaaaaabbababbabab
noncomputable def r5abaaabaaaaaabbababbabb : Panel := {r5abaaabaaaaaabbababbab with yl := r5abaaabaaaaaabbababbab.yl.mid r5abaaabaaaaaabbababbab.yr}
noncomputable def hg5abaaabaaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbababbabb : SqPack.T5.Geo12.S13963d701569f22e.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13963d701569f22e.valid
theorem cents5abaaabaaaaaabbababbabb : SqPack.T5.Geo12.S13963d701569f22e.fees.pass 5 14 (select hg5abaaabaaaaaabbababbabb hw) (select vg5abaaabaaaaaabbababbabb vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbababbabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbababbabb hg5abaaabaaaaaabbababbabb vg5abaaabaaaaaabbababbabb cents5abaaabaaaaaabbababbabb
theorem g5abaaabaaaaaabbababbab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababbab := cutY (region := r5abaaabaaaaaabbababbab) g5abaaabaaaaaabbababbaba g5abaaabaaaaaabbababbabb
theorem g5abaaabaaaaaabbababba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababba := cutY (region := r5abaaabaaaaaabbababba) g5abaaabaaaaaabbababbaa g5abaaabaaaaaabbababbab
noncomputable def r5abaaabaaaaaabbababbb : Panel := {r5abaaabaaaaaabbababb with yl := r5abaaabaaaaaabbababb.yl.mid r5abaaabaaaaaabbababb.yr}
noncomputable def hg5abaaabaaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbababbb : SqPack.T5.Geo12.S244c647963e602fa.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S244c647963e602fa.valid
theorem cents5abaaabaaaaaabbababbb : SqPack.T5.Geo12.S244c647963e602fa.fees.pass 5 14 (select hg5abaaabaaaaaabbababbb hw) (select vg5abaaabaaaaaabbababbb vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbababbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbababbb hg5abaaabaaaaaabbababbb vg5abaaabaaaaaabbababbb cents5abaaabaaaaaabbababbb
theorem g5abaaabaaaaaabbababb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbababb := cutY (region := r5abaaabaaaaaabbababb) g5abaaabaaaaaabbababba g5abaaabaaaaaabbababbb
theorem g5abaaabaaaaaabbabab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabab := cutX (region := r5abaaabaaaaaabbabab) g5abaaabaaaaaabbababa g5abaaabaaaaaabbababb
theorem g5abaaabaaaaaabbaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbaba := cutY (region := r5abaaabaaaaaabbaba) g5abaaabaaaaaabbabaa g5abaaabaaaaaabbabab
noncomputable def r5abaaabaaaaaabbabb : Panel := {r5abaaabaaaaaabbab with xl := r5abaaabaaaaaabbab.xl.mid r5abaaabaaaaaabbab.xr}
noncomputable def r5abaaabaaaaaabbabba : Panel := {r5abaaabaaaaaabbabb with yr := r5abaaabaaaaaabbabb.yl.mid r5abaaabaaaaaabbabb.yr}
noncomputable def hg5abaaabaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbabba : SqPack.T5.Geo12.Se816c172f0be1f38.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se816c172f0be1f38.valid
theorem cents5abaaabaaaaaabbabba : SqPack.T5.Geo12.Se816c172f0be1f38.fees.pass 5 14 (select hg5abaaabaaaaaabbabba hw) (select vg5abaaabaaaaaabbabba vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbabba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbabba hg5abaaabaaaaaabbabba vg5abaaabaaaaaabbabba cents5abaaabaaaaaabbabba
noncomputable def r5abaaabaaaaaabbabbb : Panel := {r5abaaabaaaaaabbabb with yl := r5abaaabaaaaaabbabb.yl.mid r5abaaabaaaaaabbabb.yr}
noncomputable def r5abaaabaaaaaabbabbba : Panel := {r5abaaabaaaaaabbabbb with xr := r5abaaabaaaaaabbabbb.xl.mid r5abaaabaaaaaabbabbb.xr}
noncomputable def r5abaaabaaaaaabbabbbaa : Panel := {r5abaaabaaaaaabbabbba with yr := r5abaaabaaaaaabbabbba.yl.mid r5abaaabaaaaaabbabbba.yr}
noncomputable def r5abaaabaaaaaabbabbbaaa : Panel := {r5abaaabaaaaaabbabbbaa with yr := r5abaaabaaaaaabbabbbaa.yl.mid r5abaaabaaaaaabbabbbaa.yr}
noncomputable def hg5abaaabaaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbabbbaaa : SqPack.T5.Geo12.Sba330e65f4e17eb1.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba330e65f4e17eb1.valid
theorem cents5abaaabaaaaaabbabbbaaa : SqPack.T5.Geo12.Sba330e65f4e17eb1.fees.pass 5 14 (select hg5abaaabaaaaaabbabbbaaa hw) (select vg5abaaabaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbabbbaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbabbbaaa hg5abaaabaaaaaabbabbbaaa vg5abaaabaaaaaabbabbbaaa cents5abaaabaaaaaabbabbbaaa
noncomputable def r5abaaabaaaaaabbabbbaab : Panel := {r5abaaabaaaaaabbabbbaa with yl := r5abaaabaaaaaabbabbbaa.yl.mid r5abaaabaaaaaabbabbbaa.yr}
noncomputable def r5abaaabaaaaaabbabbbaaba : Panel := {r5abaaabaaaaaabbabbbaab with yr := r5abaaabaaaaaabbabbbaab.yl.mid r5abaaabaaaaaabbabbbaab.yr}
noncomputable def hg5abaaabaaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbabbbaaba : SqPack.T5.Geo12.Se5c73ebeaf87602b.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5c73ebeaf87602b.valid
theorem cents5abaaabaaaaaabbabbbaaba : SqPack.T5.Geo12.Se5c73ebeaf87602b.fees.pass 5 14 (select hg5abaaabaaaaaabbabbbaaba hw) (select vg5abaaabaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbabbbaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbabbbaaba hg5abaaabaaaaaabbabbbaaba vg5abaaabaaaaaabbabbbaaba cents5abaaabaaaaaabbabbbaaba
noncomputable def r5abaaabaaaaaabbabbbaabb : Panel := {r5abaaabaaaaaabbabbbaab with yl := r5abaaabaaaaaabbabbbaab.yl.mid r5abaaabaaaaaabbabbbaab.yr}
noncomputable def r5abaaabaaaaaabbabbbaabba : Panel := {r5abaaabaaaaaabbabbbaabb with yr := r5abaaabaaaaaabbabbbaabb.yl.mid r5abaaabaaaaaabbabbbaabb.yr}
noncomputable def r5abaaabaaaaaabbabbbaabbaa : Panel := {r5abaaabaaaaaabbabbbaabba with xr := r5abaaabaaaaaabbabbbaabba.xl.mid r5abaaabaaaaaabbabbbaabba.xr}
noncomputable def r5abaaabaaaaaabbabbbaabbaaa : Panel := {r5abaaabaaaaaabbabbbaabbaa with yr := r5abaaabaaaaaabbabbbaabbaa.yl.mid r5abaaabaaaaaabbabbbaabbaa.yr}
noncomputable def hg5abaaabaaaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbabbbaabbaaa : SqPack.T5.Geo12.S9b3cf5f93c6ae128.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b3cf5f93c6ae128.valid
theorem cents5abaaabaaaaaabbabbbaabbaaa : SqPack.T5.Geo12.S9b3cf5f93c6ae128.fees.pass 5 14 (select hg5abaaabaaaaaabbabbbaabbaaa hw) (select vg5abaaabaaaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbabbbaabbaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbabbbaabbaaa hg5abaaabaaaaaabbabbbaabbaaa vg5abaaabaaaaaabbabbbaabbaaa cents5abaaabaaaaaabbabbbaabbaaa
noncomputable def r5abaaabaaaaaabbabbbaabbaab : Panel := {r5abaaabaaaaaabbabbbaabbaa with yl := r5abaaabaaaaaabbabbbaabbaa.yl.mid r5abaaabaaaaaabbabbbaabbaa.yr}
noncomputable def r5abaaabaaaaaabbabbbaabbaaba : Panel := {r5abaaabaaaaaabbabbbaabbaab with xr := r5abaaabaaaaaabbabbbaabbaab.xl.mid r5abaaabaaaaaabbabbbaabbaab.xr}
noncomputable def hg5abaaabaaaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbabbbaabbaaba : SqPack.T5.Geo12.S5b694861c5828754.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b694861c5828754.valid
theorem cents5abaaabaaaaaabbabbbaabbaaba : SqPack.T5.Geo12.S5b694861c5828754.fees.pass 5 14 (select hg5abaaabaaaaaabbabbbaabbaaba hw) (select vg5abaaabaaaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbabbbaabbaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbabbbaabbaaba hg5abaaabaaaaaabbabbbaabbaaba vg5abaaabaaaaaabbabbbaabbaaba cents5abaaabaaaaaabbabbbaabbaaba
noncomputable def r5abaaabaaaaaabbabbbaabbaabb : Panel := {r5abaaabaaaaaabbabbbaabbaab with xl := r5abaaabaaaaaabbabbbaabbaab.xl.mid r5abaaabaaaaaabbabbbaabbaab.xr}
noncomputable def hg5abaaabaaaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbabbbaabbaabb : SqPack.T5.Geo12.S5b804e7655730414.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b804e7655730414.valid
theorem cents5abaaabaaaaaabbabbbaabbaabb : SqPack.T5.Geo12.S5b804e7655730414.fees.pass 5 14 (select hg5abaaabaaaaaabbabbbaabbaabb hw) (select vg5abaaabaaaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbabbbaabbaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbabbbaabbaabb hg5abaaabaaaaaabbabbbaabbaabb vg5abaaabaaaaaabbabbbaabbaabb cents5abaaabaaaaaabbabbbaabbaabb
theorem g5abaaabaaaaaabbabbbaabbaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbaabbaab := cutX (region := r5abaaabaaaaaabbabbbaabbaab) g5abaaabaaaaaabbabbbaabbaaba g5abaaabaaaaaabbabbbaabbaabb
theorem g5abaaabaaaaaabbabbbaabbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbaabbaa := cutY (region := r5abaaabaaaaaabbabbbaabbaa) g5abaaabaaaaaabbabbbaabbaaa g5abaaabaaaaaabbabbbaabbaab
noncomputable def r5abaaabaaaaaabbabbbaabbab : Panel := {r5abaaabaaaaaabbabbbaabba with xl := r5abaaabaaaaaabbabbbaabba.xl.mid r5abaaabaaaaaabbabbbaabba.xr}
noncomputable def hg5abaaabaaaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbabbbaabbab : SqPack.T5.Geo12.S655f2db7178ff940.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S655f2db7178ff940.valid
theorem cents5abaaabaaaaaabbabbbaabbab : SqPack.T5.Geo12.S655f2db7178ff940.fees.pass 5 14 (select hg5abaaabaaaaaabbabbbaabbab hw) (select vg5abaaabaaaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbabbbaabbab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbabbbaabbab hg5abaaabaaaaaabbabbbaabbab vg5abaaabaaaaaabbabbbaabbab cents5abaaabaaaaaabbabbbaabbab
theorem g5abaaabaaaaaabbabbbaabba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbaabba := cutX (region := r5abaaabaaaaaabbabbbaabba) g5abaaabaaaaaabbabbbaabbaa g5abaaabaaaaaabbabbbaabbab
noncomputable def r5abaaabaaaaaabbabbbaabbb : Panel := {r5abaaabaaaaaabbabbbaabb with yl := r5abaaabaaaaaabbabbbaabb.yl.mid r5abaaabaaaaaabbabbbaabb.yr}
noncomputable def r5abaaabaaaaaabbabbbaabbba : Panel := {r5abaaabaaaaaabbabbbaabbb with xr := r5abaaabaaaaaabbabbbaabbb.xl.mid r5abaaabaaaaaabbabbbaabbb.xr}
noncomputable def hg5abaaabaaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbabbbaabbba : SqPack.T5.Geo12.Sae5023a438b59f44.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae5023a438b59f44.valid
theorem cents5abaaabaaaaaabbabbbaabbba : SqPack.T5.Geo12.Sae5023a438b59f44.fees.pass 5 14 (select hg5abaaabaaaaaabbabbbaabbba hw) (select vg5abaaabaaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbabbbaabbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbabbbaabbba hg5abaaabaaaaaabbabbbaabbba vg5abaaabaaaaaabbabbbaabbba cents5abaaabaaaaaabbabbbaabbba
noncomputable def r5abaaabaaaaaabbabbbaabbbb : Panel := {r5abaaabaaaaaabbabbbaabbb with xl := r5abaaabaaaaaabbabbbaabbb.xl.mid r5abaaabaaaaaabbabbbaabbb.xr}
noncomputable def r5abaaabaaaaaabbabbbaabbbba : Panel := {r5abaaabaaaaaabbabbbaabbbb with yr := r5abaaabaaaaaabbabbbaabbbb.yl.mid r5abaaabaaaaaabbabbbaabbbb.yr}
noncomputable def hg5abaaabaaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbabbbaabbbba : SqPack.T5.Geo12.S83ed525595bea682.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83ed525595bea682.valid
theorem cents5abaaabaaaaaabbabbbaabbbba : SqPack.T5.Geo12.S83ed525595bea682.fees.pass 5 14 (select hg5abaaabaaaaaabbabbbaabbbba hw) (select vg5abaaabaaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbabbbaabbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbabbbaabbbba hg5abaaabaaaaaabbabbbaabbbba vg5abaaabaaaaaabbabbbaabbbba cents5abaaabaaaaaabbabbbaabbbba
noncomputable def r5abaaabaaaaaabbabbbaabbbbb : Panel := {r5abaaabaaaaaabbabbbaabbbb with yl := r5abaaabaaaaaabbabbbaabbbb.yl.mid r5abaaabaaaaaabbabbbaabbbb.yr}
noncomputable def hg5abaaabaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S33f930737d83f825.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33f930737d83f825.valid
theorem cents5abaaabaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S33f930737d83f825.fees.pass 5 14 (select hg5abaaabaaaaaabbabbbaabbbbb hw) (select vg5abaaabaaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbabbbaabbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbabbbaabbbbb hg5abaaabaaaaaabbabbbaabbbbb vg5abaaabaaaaaabbabbbaabbbbb cents5abaaabaaaaaabbabbbaabbbbb
theorem g5abaaabaaaaaabbabbbaabbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbaabbbb := cutY (region := r5abaaabaaaaaabbabbbaabbbb) g5abaaabaaaaaabbabbbaabbbba g5abaaabaaaaaabbabbbaabbbbb
theorem g5abaaabaaaaaabbabbbaabbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbaabbb := cutX (region := r5abaaabaaaaaabbabbbaabbb) g5abaaabaaaaaabbabbbaabbba g5abaaabaaaaaabbabbbaabbbb
theorem g5abaaabaaaaaabbabbbaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbaabb := cutY (region := r5abaaabaaaaaabbabbbaabb) g5abaaabaaaaaabbabbbaabba g5abaaabaaaaaabbabbbaabbb
theorem g5abaaabaaaaaabbabbbaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbaab := cutY (region := r5abaaabaaaaaabbabbbaab) g5abaaabaaaaaabbabbbaaba g5abaaabaaaaaabbabbbaabb
theorem g5abaaabaaaaaabbabbbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbaa := cutY (region := r5abaaabaaaaaabbabbbaa) g5abaaabaaaaaabbabbbaaa g5abaaabaaaaaabbabbbaab
noncomputable def r5abaaabaaaaaabbabbbab : Panel := {r5abaaabaaaaaabbabbba with yl := r5abaaabaaaaaabbabbba.yl.mid r5abaaabaaaaaabbabbba.yr}
noncomputable def hg5abaaabaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbabbbab : SqPack.T5.Geo12.Se2560ff49f444c63.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2560ff49f444c63.valid
theorem cents5abaaabaaaaaabbabbbab : SqPack.T5.Geo12.Se2560ff49f444c63.fees.pass 5 14 (select hg5abaaabaaaaaabbabbbab hw) (select vg5abaaabaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbabbbab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbabbbab hg5abaaabaaaaaabbabbbab vg5abaaabaaaaaabbabbbab cents5abaaabaaaaaabbabbbab
theorem g5abaaabaaaaaabbabbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbba := cutY (region := r5abaaabaaaaaabbabbba) g5abaaabaaaaaabbabbbaa g5abaaabaaaaaabbabbbab
noncomputable def r5abaaabaaaaaabbabbbb : Panel := {r5abaaabaaaaaabbabbb with xl := r5abaaabaaaaaabbabbb.xl.mid r5abaaabaaaaaabbabbb.xr}
noncomputable def r5abaaabaaaaaabbabbbba : Panel := {r5abaaabaaaaaabbabbbb with yr := r5abaaabaaaaaabbabbbb.yl.mid r5abaaabaaaaaabbabbbb.yr}
noncomputable def hg5abaaabaaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbabbbba : SqPack.T5.Geo12.S78c0a62c2ec4878a.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78c0a62c2ec4878a.valid
theorem cents5abaaabaaaaaabbabbbba : SqPack.T5.Geo12.S78c0a62c2ec4878a.fees.pass 5 14 (select hg5abaaabaaaaaabbabbbba hw) (select vg5abaaabaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbabbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbabbbba hg5abaaabaaaaaabbabbbba vg5abaaabaaaaaabbabbbba cents5abaaabaaaaaabbabbbba
noncomputable def r5abaaabaaaaaabbabbbbb : Panel := {r5abaaabaaaaaabbabbbb with yl := r5abaaabaaaaaabbabbbb.yl.mid r5abaaabaaaaaabbabbbb.yr}
noncomputable def r5abaaabaaaaaabbabbbbba : Panel := {r5abaaabaaaaaabbabbbbb with yr := r5abaaabaaaaaabbabbbbb.yl.mid r5abaaabaaaaaabbabbbbb.yr}
noncomputable def r5abaaabaaaaaabbabbbbbaa : Panel := {r5abaaabaaaaaabbabbbbba with yr := r5abaaabaaaaaabbabbbbba.yl.mid r5abaaabaaaaaabbabbbbba.yr}
noncomputable def r5abaaabaaaaaabbabbbbbaaa : Panel := {r5abaaabaaaaaabbabbbbbaa with yr := r5abaaabaaaaaabbabbbbbaa.yl.mid r5abaaabaaaaaabbabbbbbaa.yr}
noncomputable def r5abaaabaaaaaabbabbbbbaaaa : Panel := {r5abaaabaaaaaabbabbbbbaaa with xr := r5abaaabaaaaaabbabbbbbaaa.xl.mid r5abaaabaaaaaabbabbbbbaaa.xr}
noncomputable def r5abaaabaaaaaabbabbbbbaaaaa : Panel := {r5abaaabaaaaaabbabbbbbaaaa with yr := r5abaaabaaaaaabbabbbbbaaaa.yl.mid r5abaaabaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abaaabaaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S54b03e653bef9527.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54b03e653bef9527.valid
theorem cents5abaaabaaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S54b03e653bef9527.fees.pass 5 14 (select hg5abaaabaaaaaabbabbbbbaaaaa hw) (select vg5abaaabaaaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbabbbbbaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbabbbbbaaaaa hg5abaaabaaaaaabbabbbbbaaaaa vg5abaaabaaaaaabbabbbbbaaaaa cents5abaaabaaaaaabbabbbbbaaaaa
noncomputable def r5abaaabaaaaaabbabbbbbaaaab : Panel := {r5abaaabaaaaaabbabbbbbaaaa with yl := r5abaaabaaaaaabbabbbbbaaaa.yl.mid r5abaaabaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5abaaabaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S3f0e514e26628d5e.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f0e514e26628d5e.valid
theorem cents5abaaabaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S3f0e514e26628d5e.fees.pass 5 14 (select hg5abaaabaaaaaabbabbbbbaaaab hw) (select vg5abaaabaaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbabbbbbaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbabbbbbaaaab hg5abaaabaaaaaabbabbbbbaaaab vg5abaaabaaaaaabbabbbbbaaaab cents5abaaabaaaaaabbabbbbbaaaab
theorem g5abaaabaaaaaabbabbbbbaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbbbaaaa := cutY (region := r5abaaabaaaaaabbabbbbbaaaa) g5abaaabaaaaaabbabbbbbaaaaa g5abaaabaaaaaabbabbbbbaaaab
noncomputable def r5abaaabaaaaaabbabbbbbaaab : Panel := {r5abaaabaaaaaabbabbbbbaaa with xl := r5abaaabaaaaaabbabbbbbaaa.xl.mid r5abaaabaaaaaabbabbbbbaaa.xr}
noncomputable def hg5abaaabaaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sdadd31972354ba34.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdadd31972354ba34.valid
theorem cents5abaaabaaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sdadd31972354ba34.fees.pass 5 14 (select hg5abaaabaaaaaabbabbbbbaaab hw) (select vg5abaaabaaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbabbbbbaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbabbbbbaaab hg5abaaabaaaaaabbabbbbbaaab vg5abaaabaaaaaabbabbbbbaaab cents5abaaabaaaaaabbabbbbbaaab
theorem g5abaaabaaaaaabbabbbbbaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbbbaaa := cutX (region := r5abaaabaaaaaabbabbbbbaaa) g5abaaabaaaaaabbabbbbbaaaa g5abaaabaaaaaabbabbbbbaaab
noncomputable def r5abaaabaaaaaabbabbbbbaab : Panel := {r5abaaabaaaaaabbabbbbbaa with yl := r5abaaabaaaaaabbabbbbbaa.yl.mid r5abaaabaaaaaabbabbbbbaa.yr}
noncomputable def r5abaaabaaaaaabbabbbbbaaba : Panel := {r5abaaabaaaaaabbabbbbbaab with xr := r5abaaabaaaaaabbabbbbbaab.xl.mid r5abaaabaaaaaabbabbbbbaab.xr}
noncomputable def hg5abaaabaaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbabbbbbaaba : SqPack.T5.Geo12.Sf40df9acccafea5e.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf40df9acccafea5e.valid
theorem cents5abaaabaaaaaabbabbbbbaaba : SqPack.T5.Geo12.Sf40df9acccafea5e.fees.pass 5 14 (select hg5abaaabaaaaaabbabbbbbaaba hw) (select vg5abaaabaaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbabbbbbaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbabbbbbaaba hg5abaaabaaaaaabbabbbbbaaba vg5abaaabaaaaaabbabbbbbaaba cents5abaaabaaaaaabbabbbbbaaba
noncomputable def r5abaaabaaaaaabbabbbbbaabb : Panel := {r5abaaabaaaaaabbabbbbbaab with xl := r5abaaabaaaaaabbabbbbbaab.xl.mid r5abaaabaaaaaabbabbbbbaab.xr}
noncomputable def r5abaaabaaaaaabbabbbbbaabba : Panel := {r5abaaabaaaaaabbabbbbbaabb with yr := r5abaaabaaaaaabbabbbbbaabb.yl.mid r5abaaabaaaaaabbabbbbbaabb.yr}
noncomputable def r5abaaabaaaaaabbabbbbbaabbaa : Panel := {r5abaaabaaaaaabbabbbbbaabba with yr := r5abaaabaaaaaabbabbbbbaabba.yl.mid r5abaaabaaaaaabbabbbbbaabba.yr}
noncomputable def hg5abaaabaaaaaabbabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbabbbbbaabbaa : SqPack.T5.Geo12.S7f347896acb8a992.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f347896acb8a992.valid
theorem cents5abaaabaaaaaabbabbbbbaabbaa : SqPack.T5.Geo12.S7f347896acb8a992.fees.pass 5 14 (select hg5abaaabaaaaaabbabbbbbaabbaa hw) (select vg5abaaabaaaaaabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbabbbbbaabbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbabbbbbaabbaa hg5abaaabaaaaaabbabbbbbaabbaa vg5abaaabaaaaaabbabbbbbaabbaa cents5abaaabaaaaaabbabbbbbaabbaa
noncomputable def r5abaaabaaaaaabbabbbbbaabbab : Panel := {r5abaaabaaaaaabbabbbbbaabba with yl := r5abaaabaaaaaabbabbbbbaabba.yl.mid r5abaaabaaaaaabbabbbbbaabba.yr}
noncomputable def hg5abaaabaaaaaabbabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbabbbbbaabbab : SqPack.T5.Geo12.Scb8f3d28d2277ce5.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb8f3d28d2277ce5.valid
theorem cents5abaaabaaaaaabbabbbbbaabbab : SqPack.T5.Geo12.Scb8f3d28d2277ce5.fees.pass 5 14 (select hg5abaaabaaaaaabbabbbbbaabbab hw) (select vg5abaaabaaaaaabbabbbbbaabbab vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbabbbbbaabbab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbabbbbbaabbab hg5abaaabaaaaaabbabbbbbaabbab vg5abaaabaaaaaabbabbbbbaabbab cents5abaaabaaaaaabbabbbbbaabbab
theorem g5abaaabaaaaaabbabbbbbaabba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbbbaabba := cutY (region := r5abaaabaaaaaabbabbbbbaabba) g5abaaabaaaaaabbabbbbbaabbaa g5abaaabaaaaaabbabbbbbaabbab
noncomputable def r5abaaabaaaaaabbabbbbbaabbb : Panel := {r5abaaabaaaaaabbabbbbbaabb with yl := r5abaaabaaaaaabbabbbbbaabb.yl.mid r5abaaabaaaaaabbabbbbbaabb.yr}
noncomputable def hg5abaaabaaaaaabbabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbabbbbbaabbb : SqPack.T5.Geo12.Sef705d4e17fd5470.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef705d4e17fd5470.valid
theorem cents5abaaabaaaaaabbabbbbbaabbb : SqPack.T5.Geo12.Sef705d4e17fd5470.fees.pass 5 14 (select hg5abaaabaaaaaabbabbbbbaabbb hw) (select vg5abaaabaaaaaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbabbbbbaabbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbabbbbbaabbb hg5abaaabaaaaaabbabbbbbaabbb vg5abaaabaaaaaabbabbbbbaabbb cents5abaaabaaaaaabbabbbbbaabbb
theorem g5abaaabaaaaaabbabbbbbaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbbbaabb := cutY (region := r5abaaabaaaaaabbabbbbbaabb) g5abaaabaaaaaabbabbbbbaabba g5abaaabaaaaaabbabbbbbaabbb
theorem g5abaaabaaaaaabbabbbbbaab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbbbaab := cutX (region := r5abaaabaaaaaabbabbbbbaab) g5abaaabaaaaaabbabbbbbaaba g5abaaabaaaaaabbabbbbbaabb
theorem g5abaaabaaaaaabbabbbbbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbbbaa := cutY (region := r5abaaabaaaaaabbabbbbbaa) g5abaaabaaaaaabbabbbbbaaa g5abaaabaaaaaabbabbbbbaab
noncomputable def r5abaaabaaaaaabbabbbbbab : Panel := {r5abaaabaaaaaabbabbbbba with yl := r5abaaabaaaaaabbabbbbba.yl.mid r5abaaabaaaaaabbabbbbba.yr}
noncomputable def hg5abaaabaaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbabbbbbab : SqPack.T5.Geo12.Sec9686140ba4d268.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec9686140ba4d268.valid
theorem cents5abaaabaaaaaabbabbbbbab : SqPack.T5.Geo12.Sec9686140ba4d268.fees.pass 5 14 (select hg5abaaabaaaaaabbabbbbbab hw) (select vg5abaaabaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbabbbbbab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbabbbbbab hg5abaaabaaaaaabbabbbbbab vg5abaaabaaaaaabbabbbbbab cents5abaaabaaaaaabbabbbbbab
theorem g5abaaabaaaaaabbabbbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbbba := cutY (region := r5abaaabaaaaaabbabbbbba) g5abaaabaaaaaabbabbbbbaa g5abaaabaaaaaabbabbbbbab
noncomputable def r5abaaabaaaaaabbabbbbbb : Panel := {r5abaaabaaaaaabbabbbbb with yl := r5abaaabaaaaaabbabbbbb.yl.mid r5abaaabaaaaaabbabbbbb.yr}
noncomputable def hg5abaaabaaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbabbbbbb : SqPack.T5.Geo12.Sb3f14aa355fae60e.fees.valid (9/131072) (37/524288) r5abaaabaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3f14aa355fae60e.valid
theorem cents5abaaabaaaaaabbabbbbbb : SqPack.T5.Geo12.Sb3f14aa355fae60e.fees.pass 5 14 (select hg5abaaabaaaaaabbabbbbbb hw) (select vg5abaaabaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbabbbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbabbbbbb hg5abaaabaaaaaabbabbbbbb vg5abaaabaaaaaabbabbbbbb cents5abaaabaaaaaabbabbbbbb
theorem g5abaaabaaaaaabbabbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbbb := cutY (region := r5abaaabaaaaaabbabbbbb) g5abaaabaaaaaabbabbbbba g5abaaabaaaaaabbabbbbbb
theorem g5abaaabaaaaaabbabbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbbb := cutY (region := r5abaaabaaaaaabbabbbb) g5abaaabaaaaaabbabbbba g5abaaabaaaaaabbabbbbb
theorem g5abaaabaaaaaabbabbb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabbb := cutX (region := r5abaaabaaaaaabbabbb) g5abaaabaaaaaabbabbba g5abaaabaaaaaabbabbbb
theorem g5abaaabaaaaaabbabb : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbabb := cutY (region := r5abaaabaaaaaabbabb) g5abaaabaaaaaabbabba g5abaaabaaaaaabbabbb
theorem g5abaaabaaaaaabbab : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabbab := cutX (region := r5abaaabaaaaaabbab) g5abaaabaaaaaabbaba g5abaaabaaaaaabbabb
theorem g5abaaabaaaaaabba : At table 5 14 (9/131072) (37/524288) r5abaaabaaaaaabba := cutY (region := r5abaaabaaaaaabba) g5abaaabaaaaaabbaa g5abaaabaaaaaabbab
#print axioms g5abaaabaaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
