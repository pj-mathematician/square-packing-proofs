import SqPack.T5.Geo12.P03132
import SqPack.T5.Geo12.P03134
import SqPack.T5.Geo12.P03135
import SqPack.T5.Geo12.P03136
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
noncomputable def r1aabaaabbabababb : Panel := {r1aabaaabbababab with yl := r1aabaaabbababab.yl.mid r1aabaaabbababab.yr}
noncomputable def r1aabaaabbabababba : Panel := {r1aabaaabbabababb with xr := r1aabaaabbabababb.xl.mid r1aabaaabbabababb.xr}
noncomputable def hg1aabaaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababba : SqPack.T5.Geo12.S4585ff1188de59cd.fees.valid (17/524288) (9/262144) r1aabaaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4585ff1188de59cd.valid
theorem cents1aabaaabbabababba : SqPack.T5.Geo12.S4585ff1188de59cd.fees.pass 25 5 (select hg1aabaaabbabababba hw) (select vg1aabaaabbabababba vw) = true := by decide +kernel
theorem g1aabaaabbabababba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababba hg1aabaaabbabababba vg1aabaaabbabababba cents1aabaaabbabababba
noncomputable def r1aabaaabbabababbb : Panel := {r1aabaaabbabababb with xl := r1aabaaabbabababb.xl.mid r1aabaaabbabababb.xr}
noncomputable def r1aabaaabbabababbba : Panel := {r1aabaaabbabababbb with yr := r1aabaaabbabababbb.yl.mid r1aabaaabbabababbb.yr}
noncomputable def r1aabaaabbabababbbaa : Panel := {r1aabaaabbabababbba with xr := r1aabaaabbabababbba.xl.mid r1aabaaabbabababbba.xr}
noncomputable def r1aabaaabbabababbbaaa : Panel := {r1aabaaabbabababbbaa with yr := r1aabaaabbabababbbaa.yl.mid r1aabaaabbabababbbaa.yr}
noncomputable def hg1aabaaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbaaa : SqPack.T5.Geo12.S38539a9c48e3ca8f.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38539a9c48e3ca8f.valid
theorem cents1aabaaabbabababbbaaa : SqPack.T5.Geo12.S38539a9c48e3ca8f.fees.pass 25 5 (select hg1aabaaabbabababbbaaa hw) (select vg1aabaaabbabababbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbabababbbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbaaa hg1aabaaabbabababbbaaa vg1aabaaabbabababbbaaa cents1aabaaabbabababbbaaa
noncomputable def r1aabaaabbabababbbaab : Panel := {r1aabaaabbabababbbaa with yl := r1aabaaabbabababbbaa.yl.mid r1aabaaabbabababbbaa.yr}
noncomputable def r1aabaaabbabababbbaaba : Panel := {r1aabaaabbabababbbaab with xr := r1aabaaabbabababbbaab.xl.mid r1aabaaabbabababbbaab.xr}
noncomputable def hg1aabaaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbaaba : SqPack.T5.Geo12.S563e7df8d3d150d1.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563e7df8d3d150d1.valid
theorem cents1aabaaabbabababbbaaba : SqPack.T5.Geo12.S563e7df8d3d150d1.fees.pass 25 5 (select hg1aabaaabbabababbbaaba hw) (select vg1aabaaabbabababbbaaba vw) = true := by decide +kernel
theorem g1aabaaabbabababbbaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbaaba hg1aabaaabbabababbbaaba vg1aabaaabbabababbbaaba cents1aabaaabbabababbbaaba
noncomputable def r1aabaaabbabababbbaabb : Panel := {r1aabaaabbabababbbaab with xl := r1aabaaabbabababbbaab.xl.mid r1aabaaabbabababbbaab.xr}
noncomputable def r1aabaaabbabababbbaabba : Panel := {r1aabaaabbabababbbaabb with xr := r1aabaaabbabababbbaabb.xl.mid r1aabaaabbabababbbaabb.xr}
noncomputable def hg1aabaaabbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbaabba : SqPack.T5.Geo12.Sd0d11e885e2189ea.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0d11e885e2189ea.valid
theorem cents1aabaaabbabababbbaabba : SqPack.T5.Geo12.Sd0d11e885e2189ea.fees.pass 25 5 (select hg1aabaaabbabababbbaabba hw) (select vg1aabaaabbabababbbaabba vw) = true := by decide +kernel
theorem g1aabaaabbabababbbaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbaabba hg1aabaaabbabababbbaabba vg1aabaaabbabababbbaabba cents1aabaaabbabababbbaabba
noncomputable def r1aabaaabbabababbbaabbb : Panel := {r1aabaaabbabababbbaabb with xl := r1aabaaabbabababbbaabb.xl.mid r1aabaaabbabababbbaabb.xr}
noncomputable def r1aabaaabbabababbbaabbba : Panel := {r1aabaaabbabababbbaabbb with xr := r1aabaaabbabababbbaabbb.xl.mid r1aabaaabbabababbbaabbb.xr}
noncomputable def hg1aabaaabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbaabbba : List (List ℕ) := [[2,0,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbaabbba : SqPack.T5.Geo12.S046f7bee5fd22f52.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S046f7bee5fd22f52.valid
theorem cents1aabaaabbabababbbaabbba : SqPack.T5.Geo12.S046f7bee5fd22f52.fees.pass 25 5 (select hg1aabaaabbabababbbaabbba hw) (select vg1aabaaabbabababbbaabbba vw) = true := by decide +kernel
theorem g1aabaaabbabababbbaabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbaabbba hg1aabaaabbabababbbaabbba vg1aabaaabbabababbbaabbba cents1aabaaabbabababbbaabbba
noncomputable def r1aabaaabbabababbbaabbbb : Panel := {r1aabaaabbabababbbaabbb with xl := r1aabaaabbabababbbaabbb.xl.mid r1aabaaabbabababbbaabbb.xr}
noncomputable def r1aabaaabbabababbbaabbbba : Panel := {r1aabaaabbabababbbaabbbb with yr := r1aabaaabbabababbbaabbbb.yl.mid r1aabaaabbabababbbaabbbb.yr}
noncomputable def r1aabaaabbabababbbaabbbbaa : Panel := {r1aabaaabbabababbbaabbbba with yr := r1aabaaabbabababbbaabbbba.yl.mid r1aabaaabbabababbbaabbbba.yr}
noncomputable def hg1aabaaabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbaabbbbaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbaabbbbaa : SqPack.T5.Geo12.Se32dc435cc60affc.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se32dc435cc60affc.valid
theorem cents1aabaaabbabababbbaabbbbaa : SqPack.T5.Geo12.Se32dc435cc60affc.fees.pass 25 5 (select hg1aabaaabbabababbbaabbbbaa hw) (select vg1aabaaabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbabababbbaabbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbaabbbbaa hg1aabaaabbabababbbaabbbbaa vg1aabaaabbabababbbaabbbbaa cents1aabaaabbabababbbaabbbbaa
noncomputable def r1aabaaabbabababbbaabbbbab : Panel := {r1aabaaabbabababbbaabbbba with yl := r1aabaaabbabababbbaabbbba.yl.mid r1aabaaabbabababbbaabbbba.yr}
noncomputable def hg1aabaaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbaabbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbaabbbbab : SqPack.T5.Geo12.Sb41fa28ada29a13c.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41fa28ada29a13c.valid
theorem cents1aabaaabbabababbbaabbbbab : SqPack.T5.Geo12.Sb41fa28ada29a13c.fees.pass 25 5 (select hg1aabaaabbabababbbaabbbbab hw) (select vg1aabaaabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaaabbabababbbaabbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbaabbbbab hg1aabaaabbabababbbaabbbbab vg1aabaaabbabababbbaabbbbab cents1aabaaabbabababbbaabbbbab
theorem g1aabaaabbabababbbaabbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbaabbbba := cutY (region := r1aabaaabbabababbbaabbbba) g1aabaaabbabababbbaabbbbaa g1aabaaabbabababbbaabbbbab
noncomputable def r1aabaaabbabababbbaabbbbb : Panel := {r1aabaaabbabababbbaabbbb with yl := r1aabaaabbabababbbaabbbb.yl.mid r1aabaaabbabababbbaabbbb.yr}
noncomputable def hg1aabaaabbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbaabbbbb : SqPack.T5.Geo12.S2840a7424dcf7d35.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2840a7424dcf7d35.valid
theorem cents1aabaaabbabababbbaabbbbb : SqPack.T5.Geo12.S2840a7424dcf7d35.fees.pass 25 5 (select hg1aabaaabbabababbbaabbbbb hw) (select vg1aabaaabbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaaabbabababbbaabbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbaabbbbb hg1aabaaabbabababbbaabbbbb vg1aabaaabbabababbbaabbbbb cents1aabaaabbabababbbaabbbbb
theorem g1aabaaabbabababbbaabbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbaabbbb := cutY (region := r1aabaaabbabababbbaabbbb) g1aabaaabbabababbbaabbbba g1aabaaabbabababbbaabbbbb
theorem g1aabaaabbabababbbaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbaabbb := cutX (region := r1aabaaabbabababbbaabbb) g1aabaaabbabababbbaabbba g1aabaaabbabababbbaabbbb
theorem g1aabaaabbabababbbaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbaabb := cutX (region := r1aabaaabbabababbbaabb) g1aabaaabbabababbbaabba g1aabaaabbabababbbaabbb
theorem g1aabaaabbabababbbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbaab := cutX (region := r1aabaaabbabababbbaab) g1aabaaabbabababbbaaba g1aabaaabbabababbbaabb
theorem g1aabaaabbabababbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbaa := cutY (region := r1aabaaabbabababbbaa) g1aabaaabbabababbbaaa g1aabaaabbabababbbaab
noncomputable def r1aabaaabbabababbbab : Panel := {r1aabaaabbabababbba with xl := r1aabaaabbabababbba.xl.mid r1aabaaabbabababbba.xr}
noncomputable def r1aabaaabbabababbbaba : Panel := {r1aabaaabbabababbbab with yr := r1aabaaabbabababbbab.yl.mid r1aabaaabbabababbbab.yr}
noncomputable def r1aabaaabbabababbbabaa : Panel := {r1aabaaabbabababbbaba with xr := r1aabaaabbabababbbaba.xl.mid r1aabaaabbabababbbaba.xr}
noncomputable def r1aabaaabbabababbbabaaa : Panel := {r1aabaaabbabababbbabaa with xr := r1aabaaabbabababbbabaa.xl.mid r1aabaaabbabababbbabaa.xr}
noncomputable def r1aabaaabbabababbbabaaaa : Panel := {r1aabaaabbabababbbabaaa with xr := r1aabaaabbabababbbabaaa.xl.mid r1aabaaabbabababbbabaaa.xr}
noncomputable def r1aabaaabbabababbbabaaaaa : Panel := {r1aabaaabbabababbbabaaaa with yr := r1aabaaabbabababbbabaaaa.yl.mid r1aabaaabbabababbbabaaaa.yr}
noncomputable def hg1aabaaabbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbabaaaaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbabaaaaa : SqPack.T5.Geo12.S25922ede365e52e3.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25922ede365e52e3.valid
theorem cents1aabaaabbabababbbabaaaaa : SqPack.T5.Geo12.S25922ede365e52e3.fees.pass 25 5 (select hg1aabaaabbabababbbabaaaaa hw) (select vg1aabaaabbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabababbbabaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbabaaaaa hg1aabaaabbabababbbabaaaaa vg1aabaaabbabababbbabaaaaa cents1aabaaabbabababbbabaaaaa
noncomputable def r1aabaaabbabababbbabaaaab : Panel := {r1aabaaabbabababbbabaaaa with yl := r1aabaaabbabababbbabaaaa.yl.mid r1aabaaabbabababbbabaaaa.yr}
noncomputable def r1aabaaabbabababbbabaaaaba : Panel := {r1aabaaabbabababbbabaaaab with xr := r1aabaaabbabababbbabaaaab.xl.mid r1aabaaabbabababbbabaaaab.xr}
noncomputable def hg1aabaaabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbabaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbabaaaaba : SqPack.T5.Geo12.S7fd3a32523049236.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd3a32523049236.valid
theorem cents1aabaaabbabababbbabaaaaba : SqPack.T5.Geo12.S7fd3a32523049236.fees.pass 25 5 (select hg1aabaaabbabababbbabaaaaba hw) (select vg1aabaaabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbabababbbabaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbabaaaaba hg1aabaaabbabababbbabaaaaba vg1aabaaabbabababbbabaaaaba cents1aabaaabbabababbbabaaaaba
noncomputable def r1aabaaabbabababbbabaaaabb : Panel := {r1aabaaabbabababbbabaaaab with xl := r1aabaaabbabababbbabaaaab.xl.mid r1aabaaabbabababbbabaaaab.xr}
noncomputable def hg1aabaaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbabaaaabb : SqPack.T5.Geo12.S570bf5d165e6ec7d.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S570bf5d165e6ec7d.valid
theorem cents1aabaaabbabababbbabaaaabb : SqPack.T5.Geo12.S570bf5d165e6ec7d.fees.pass 25 5 (select hg1aabaaabbabababbbabaaaabb hw) (select vg1aabaaabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabababbbabaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbabaaaabb hg1aabaaabbabababbbabaaaabb vg1aabaaabbabababbbabaaaabb cents1aabaaabbabababbbabaaaabb
theorem g1aabaaabbabababbbabaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbabaaaab := cutX (region := r1aabaaabbabababbbabaaaab) g1aabaaabbabababbbabaaaaba g1aabaaabbabababbbabaaaabb
theorem g1aabaaabbabababbbabaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbabaaaa := cutY (region := r1aabaaabbabababbbabaaaa) g1aabaaabbabababbbabaaaaa g1aabaaabbabababbbabaaaab
noncomputable def r1aabaaabbabababbbabaaab : Panel := {r1aabaaabbabababbbabaaa with xl := r1aabaaabbabababbbabaaa.xl.mid r1aabaaabbabababbbabaaa.xr}
noncomputable def hg1aabaaabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbabaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbabaaab : SqPack.T5.Geo12.Sb4426327ce9470f4.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4426327ce9470f4.valid
theorem cents1aabaaabbabababbbabaaab : SqPack.T5.Geo12.Sb4426327ce9470f4.fees.pass 25 5 (select hg1aabaaabbabababbbabaaab hw) (select vg1aabaaabbabababbbabaaab vw) = true := by decide +kernel
theorem g1aabaaabbabababbbabaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbabaaab hg1aabaaabbabababbbabaaab vg1aabaaabbabababbbabaaab cents1aabaaabbabababbbabaaab
theorem g1aabaaabbabababbbabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbabaaa := cutX (region := r1aabaaabbabababbbabaaa) g1aabaaabbabababbbabaaaa g1aabaaabbabababbbabaaab
noncomputable def r1aabaaabbabababbbabaab : Panel := {r1aabaaabbabababbbabaa with xl := r1aabaaabbabababbbabaa.xl.mid r1aabaaabbabababbbabaa.xr}
noncomputable def hg1aabaaabbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbabaab : SqPack.T5.Geo12.Sa6d4ba217d779bd4.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6d4ba217d779bd4.valid
theorem cents1aabaaabbabababbbabaab : SqPack.T5.Geo12.Sa6d4ba217d779bd4.fees.pass 25 5 (select hg1aabaaabbabababbbabaab hw) (select vg1aabaaabbabababbbabaab vw) = true := by decide +kernel
theorem g1aabaaabbabababbbabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbabaab hg1aabaaabbabababbbabaab vg1aabaaabbabababbbabaab cents1aabaaabbabababbbabaab
theorem g1aabaaabbabababbbabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbabaa := cutX (region := r1aabaaabbabababbbabaa) g1aabaaabbabababbbabaaa g1aabaaabbabababbbabaab
noncomputable def r1aabaaabbabababbbabab : Panel := {r1aabaaabbabababbbaba with xl := r1aabaaabbabababbbaba.xl.mid r1aabaaabbabababbbaba.xr}
noncomputable def hg1aabaaabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbabab : SqPack.T5.Geo12.Sdf27144dadae9132.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf27144dadae9132.valid
theorem cents1aabaaabbabababbbabab : SqPack.T5.Geo12.Sdf27144dadae9132.fees.pass 25 5 (select hg1aabaaabbabababbbabab hw) (select vg1aabaaabbabababbbabab vw) = true := by decide +kernel
theorem g1aabaaabbabababbbabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbabab hg1aabaaabbabababbbabab vg1aabaaabbabababbbabab cents1aabaaabbabababbbabab
theorem g1aabaaabbabababbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbaba := cutX (region := r1aabaaabbabababbbaba) g1aabaaabbabababbbabaa g1aabaaabbabababbbabab
noncomputable def r1aabaaabbabababbbabb : Panel := {r1aabaaabbabababbbab with yl := r1aabaaabbabababbbab.yl.mid r1aabaaabbabababbbab.yr}
noncomputable def hg1aabaaabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbabb : SqPack.T5.Geo12.S060545e6f161c612.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S060545e6f161c612.valid
theorem cents1aabaaabbabababbbabb : SqPack.T5.Geo12.S060545e6f161c612.fees.pass 25 5 (select hg1aabaaabbabababbbabb hw) (select vg1aabaaabbabababbbabb vw) = true := by decide +kernel
theorem g1aabaaabbabababbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbabb hg1aabaaabbabababbbabb vg1aabaaabbabababbbabb cents1aabaaabbabababbbabb
theorem g1aabaaabbabababbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbab := cutY (region := r1aabaaabbabababbbab) g1aabaaabbabababbbaba g1aabaaabbabababbbabb
theorem g1aabaaabbabababbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbba := cutX (region := r1aabaaabbabababbba) g1aabaaabbabababbbaa g1aabaaabbabababbbab
noncomputable def r1aabaaabbabababbbb : Panel := {r1aabaaabbabababbb with yl := r1aabaaabbabababbb.yl.mid r1aabaaabbabababbb.yr}
noncomputable def r1aabaaabbabababbbba : Panel := {r1aabaaabbabababbbb with xr := r1aabaaabbabababbbb.xl.mid r1aabaaabbabababbbb.xr}
noncomputable def r1aabaaabbabababbbbaa : Panel := {r1aabaaabbabababbbba with xr := r1aabaaabbabababbbba.xl.mid r1aabaaabbabababbbba.xr}
noncomputable def r1aabaaabbabababbbbaaa : Panel := {r1aabaaabbabababbbbaa with xr := r1aabaaabbabababbbbaa.xl.mid r1aabaaabbabababbbbaa.xr}
noncomputable def hg1aabaaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbaaa : SqPack.T5.Geo12.S106d5c1782796901.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S106d5c1782796901.valid
theorem cents1aabaaabbabababbbbaaa : SqPack.T5.Geo12.S106d5c1782796901.fees.pass 25 5 (select hg1aabaaabbabababbbbaaa hw) (select vg1aabaaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbaaa hg1aabaaabbabababbbbaaa vg1aabaaabbabababbbbaaa cents1aabaaabbabababbbbaaa
noncomputable def r1aabaaabbabababbbbaab : Panel := {r1aabaaabbabababbbbaa with xl := r1aabaaabbabababbbbaa.xl.mid r1aabaaabbabababbbbaa.xr}
noncomputable def r1aabaaabbabababbbbaaba : Panel := {r1aabaaabbabababbbbaab with xr := r1aabaaabbabababbbbaab.xl.mid r1aabaaabbabababbbbaab.xr}
noncomputable def hg1aabaaabbabababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbaaba : List (List ℕ) := [[5,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbaaba : SqPack.T5.Geo12.S83f040030a8c7d4c.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83f040030a8c7d4c.valid
theorem cents1aabaaabbabababbbbaaba : SqPack.T5.Geo12.S83f040030a8c7d4c.fees.pass 25 5 (select hg1aabaaabbabababbbbaaba hw) (select vg1aabaaabbabababbbbaaba vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbaaba hg1aabaaabbabababbbbaaba vg1aabaaabbabababbbbaaba cents1aabaaabbabababbbbaaba
noncomputable def r1aabaaabbabababbbbaabb : Panel := {r1aabaaabbabababbbbaab with xl := r1aabaaabbabababbbbaab.xl.mid r1aabaaabbabababbbbaab.xr}
noncomputable def r1aabaaabbabababbbbaabba : Panel := {r1aabaaabbabababbbbaabb with yr := r1aabaaabbabababbbbaabb.yl.mid r1aabaaabbabababbbbaabb.yr}
noncomputable def hg1aabaaabbabababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbaabba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbaabba : SqPack.T5.Geo12.Sf53410779388830f.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf53410779388830f.valid
theorem cents1aabaaabbabababbbbaabba : SqPack.T5.Geo12.Sf53410779388830f.fees.pass 25 5 (select hg1aabaaabbabababbbbaabba hw) (select vg1aabaaabbabababbbbaabba vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbaabba hg1aabaaabbabababbbbaabba vg1aabaaabbabababbbbaabba cents1aabaaabbabababbbbaabba
noncomputable def r1aabaaabbabababbbbaabbb : Panel := {r1aabaaabbabababbbbaabb with yl := r1aabaaabbabababbbbaabb.yl.mid r1aabaaabbabababbbbaabb.yr}
noncomputable def r1aabaaabbabababbbbaabbba : Panel := {r1aabaaabbabababbbbaabbb with yr := r1aabaaabbabababbbbaabbb.yl.mid r1aabaaabbabababbbbaabbb.yr}
noncomputable def hg1aabaaabbabababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbaabbba : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbaabbba : SqPack.T5.Geo12.S3948cd7f4bd5bcce.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3948cd7f4bd5bcce.valid
theorem cents1aabaaabbabababbbbaabbba : SqPack.T5.Geo12.S3948cd7f4bd5bcce.fees.pass 25 5 (select hg1aabaaabbabababbbbaabbba hw) (select vg1aabaaabbabababbbbaabbba vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbaabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbaabbba hg1aabaaabbabababbbbaabbba vg1aabaaabbabababbbbaabbba cents1aabaaabbabababbbbaabbba
noncomputable def r1aabaaabbabababbbbaabbbb : Panel := {r1aabaaabbabababbbbaabbb with yl := r1aabaaabbabababbbbaabbb.yl.mid r1aabaaabbabababbbbaabbb.yr}
noncomputable def r1aabaaabbabababbbbaabbbba : Panel := {r1aabaaabbabababbbbaabbbb with xr := r1aabaaabbabababbbbaabbbb.xl.mid r1aabaaabbabababbbbaabbbb.xr}
noncomputable def hg1aabaaabbabababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbaabbbba : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbaabbbba : SqPack.T5.Geo12.Sf1db18f364072e54.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1db18f364072e54.valid
theorem cents1aabaaabbabababbbbaabbbba : SqPack.T5.Geo12.Sf1db18f364072e54.fees.pass 25 5 (select hg1aabaaabbabababbbbaabbbba hw) (select vg1aabaaabbabababbbbaabbbba vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbaabbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbaabbbba hg1aabaaabbabababbbbaabbbba vg1aabaaabbabababbbbaabbbba cents1aabaaabbabababbbbaabbbba
noncomputable def r1aabaaabbabababbbbaabbbbb : Panel := {r1aabaaabbabababbbbaabbbb with xl := r1aabaaabbabababbbbaabbbb.xl.mid r1aabaaabbabababbbbaabbbb.xr}
noncomputable def hg1aabaaabbabababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbaabbbbb : SqPack.T5.Geo12.Sc0446d34a253dc0d.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0446d34a253dc0d.valid
theorem cents1aabaaabbabababbbbaabbbbb : SqPack.T5.Geo12.Sc0446d34a253dc0d.fees.pass 25 5 (select hg1aabaaabbabababbbbaabbbbb hw) (select vg1aabaaabbabababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbaabbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbaabbbbb hg1aabaaabbabababbbbaabbbbb vg1aabaaabbabababbbbaabbbbb cents1aabaaabbabababbbbaabbbbb
theorem g1aabaaabbabababbbbaabbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbbaabbbb := cutX (region := r1aabaaabbabababbbbaabbbb) g1aabaaabbabababbbbaabbbba g1aabaaabbabababbbbaabbbbb
theorem g1aabaaabbabababbbbaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbbaabbb := cutY (region := r1aabaaabbabababbbbaabbb) g1aabaaabbabababbbbaabbba g1aabaaabbabababbbbaabbbb
theorem g1aabaaabbabababbbbaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbbaabb := cutY (region := r1aabaaabbabababbbbaabb) g1aabaaabbabababbbbaabba g1aabaaabbabababbbbaabbb
theorem g1aabaaabbabababbbbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbbaab := cutX (region := r1aabaaabbabababbbbaab) g1aabaaabbabababbbbaaba g1aabaaabbabababbbbaabb
theorem g1aabaaabbabababbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbbaa := cutX (region := r1aabaaabbabababbbbaa) g1aabaaabbabababbbbaaa g1aabaaabbabababbbbaab
noncomputable def r1aabaaabbabababbbbab : Panel := {r1aabaaabbabababbbba with xl := r1aabaaabbabababbbba.xl.mid r1aabaaabbabababbbba.xr}
noncomputable def r1aabaaabbabababbbbaba : Panel := {r1aabaaabbabababbbbab with xr := r1aabaaabbabababbbbab.xl.mid r1aabaaabbabababbbbab.xr}
noncomputable def r1aabaaabbabababbbbabaa : Panel := {r1aabaaabbabababbbbaba with yr := r1aabaaabbabababbbbaba.yl.mid r1aabaaabbabababbbbaba.yr}
noncomputable def r1aabaaabbabababbbbabaaa : Panel := {r1aabaaabbabababbbbabaa with xr := r1aabaaabbabababbbbabaa.xl.mid r1aabaaabbabababbbbabaa.xr}
noncomputable def hg1aabaaabbabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbabaaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbabaaa : SqPack.T5.Geo12.Sb52292a4ebf407d6.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb52292a4ebf407d6.valid
theorem cents1aabaaabbabababbbbabaaa : SqPack.T5.Geo12.Sb52292a4ebf407d6.fees.pass 25 5 (select hg1aabaaabbabababbbbabaaa hw) (select vg1aabaaabbabababbbbabaaa vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbabaaa hg1aabaaabbabababbbbabaaa vg1aabaaabbabababbbbabaaa cents1aabaaabbabababbbbabaaa
noncomputable def r1aabaaabbabababbbbabaab : Panel := {r1aabaaabbabababbbbabaa with xl := r1aabaaabbabababbbbabaa.xl.mid r1aabaaabbabababbbbabaa.xr}
noncomputable def r1aabaaabbabababbbbabaaba : Panel := {r1aabaaabbabababbbbabaab with yr := r1aabaaabbabababbbbabaab.yl.mid r1aabaaabbabababbbbabaab.yr}
noncomputable def hg1aabaaabbabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbabaaba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbabaaba : SqPack.T5.Geo12.Sb0516d2943fe1862.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0516d2943fe1862.valid
theorem cents1aabaaabbabababbbbabaaba : SqPack.T5.Geo12.Sb0516d2943fe1862.fees.pass 25 5 (select hg1aabaaabbabababbbbabaaba hw) (select vg1aabaaabbabababbbbabaaba vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbabaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbabaaba hg1aabaaabbabababbbbabaaba vg1aabaaabbabababbbbabaaba cents1aabaaabbabababbbbabaaba
noncomputable def r1aabaaabbabababbbbabaabb : Panel := {r1aabaaabbabababbbbabaab with yl := r1aabaaabbabababbbbabaab.yl.mid r1aabaaabbabababbbbabaab.yr}
noncomputable def hg1aabaaabbabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbabaabb : SqPack.T5.Geo12.S8ba2b7e4c9f25002.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba2b7e4c9f25002.valid
theorem cents1aabaaabbabababbbbabaabb : SqPack.T5.Geo12.S8ba2b7e4c9f25002.fees.pass 25 5 (select hg1aabaaabbabababbbbabaabb hw) (select vg1aabaaabbabababbbbabaabb vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbabaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbabaabb hg1aabaaabbabababbbbabaabb vg1aabaaabbabababbbbabaabb cents1aabaaabbabababbbbabaabb
theorem g1aabaaabbabababbbbabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbbabaab := cutY (region := r1aabaaabbabababbbbabaab) g1aabaaabbabababbbbabaaba g1aabaaabbabababbbbabaabb
theorem g1aabaaabbabababbbbabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbbabaa := cutX (region := r1aabaaabbabababbbbabaa) g1aabaaabbabababbbbabaaa g1aabaaabbabababbbbabaab
noncomputable def r1aabaaabbabababbbbabab : Panel := {r1aabaaabbabababbbbaba with yl := r1aabaaabbabababbbbaba.yl.mid r1aabaaabbabababbbbaba.yr}
noncomputable def r1aabaaabbabababbbbababa : Panel := {r1aabaaabbabababbbbabab with xr := r1aabaaabbabababbbbabab.xl.mid r1aabaaabbabababbbbabab.xr}
noncomputable def r1aabaaabbabababbbbababaa : Panel := {r1aabaaabbabababbbbababa with xr := r1aabaaabbabababbbbababa.xl.mid r1aabaaabbabababbbbababa.xr}
noncomputable def r1aabaaabbabababbbbababaaa : Panel := {r1aabaaabbabababbbbababaa with yr := r1aabaaabbabababbbbababaa.yl.mid r1aabaaabbabababbbbababaa.yr}
noncomputable def hg1aabaaabbabababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbababaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbababaaa : SqPack.T5.Geo12.S06749086fd651316.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06749086fd651316.valid
theorem cents1aabaaabbabababbbbababaaa : SqPack.T5.Geo12.S06749086fd651316.fees.pass 25 5 (select hg1aabaaabbabababbbbababaaa hw) (select vg1aabaaabbabababbbbababaaa vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbababaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbababaaa hg1aabaaabbabababbbbababaaa vg1aabaaabbabababbbbababaaa cents1aabaaabbabababbbbababaaa
noncomputable def r1aabaaabbabababbbbababaab : Panel := {r1aabaaabbabababbbbababaa with yl := r1aabaaabbabababbbbababaa.yl.mid r1aabaaabbabababbbbababaa.yr}
noncomputable def hg1aabaaabbabababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbababaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbababaab : SqPack.T5.Geo12.S19ec9bdbcae412de.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19ec9bdbcae412de.valid
theorem cents1aabaaabbabababbbbababaab : SqPack.T5.Geo12.S19ec9bdbcae412de.fees.pass 25 5 (select hg1aabaaabbabababbbbababaab hw) (select vg1aabaaabbabababbbbababaab vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbababaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbababaab hg1aabaaabbabababbbbababaab vg1aabaaabbabababbbbababaab cents1aabaaabbabababbbbababaab
theorem g1aabaaabbabababbbbababaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbbababaa := cutY (region := r1aabaaabbabababbbbababaa) g1aabaaabbabababbbbababaaa g1aabaaabbabababbbbababaab
noncomputable def r1aabaaabbabababbbbababab : Panel := {r1aabaaabbabababbbbababa with xl := r1aabaaabbabababbbbababa.xl.mid r1aabaaabbabababbbbababa.xr}
noncomputable def hg1aabaaabbabababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbababab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbababab : SqPack.T5.Geo12.Sb116045f1ceeee84.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb116045f1ceeee84.valid
theorem cents1aabaaabbabababbbbababab : SqPack.T5.Geo12.Sb116045f1ceeee84.fees.pass 25 5 (select hg1aabaaabbabababbbbababab hw) (select vg1aabaaabbabababbbbababab vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbababab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbababab hg1aabaaabbabababbbbababab vg1aabaaabbabababbbbababab cents1aabaaabbabababbbbababab
theorem g1aabaaabbabababbbbababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbbababa := cutX (region := r1aabaaabbabababbbbababa) g1aabaaabbabababbbbababaa g1aabaaabbabababbbbababab
noncomputable def r1aabaaabbabababbbbababb : Panel := {r1aabaaabbabababbbbabab with xl := r1aabaaabbabababbbbabab.xl.mid r1aabaaabbabababbbbabab.xr}
noncomputable def hg1aabaaabbabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbababb : SqPack.T5.Geo12.S992136b6544ea278.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S992136b6544ea278.valid
theorem cents1aabaaabbabababbbbababb : SqPack.T5.Geo12.S992136b6544ea278.fees.pass 25 5 (select hg1aabaaabbabababbbbababb hw) (select vg1aabaaabbabababbbbababb vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbababb hg1aabaaabbabababbbbababb vg1aabaaabbabababbbbababb cents1aabaaabbabababbbbababb
theorem g1aabaaabbabababbbbabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbbabab := cutX (region := r1aabaaabbabababbbbabab) g1aabaaabbabababbbbababa g1aabaaabbabababbbbababb
theorem g1aabaaabbabababbbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbbaba := cutY (region := r1aabaaabbabababbbbaba) g1aabaaabbabababbbbabaa g1aabaaabbabababbbbabab
noncomputable def r1aabaaabbabababbbbabb : Panel := {r1aabaaabbabababbbbab with xl := r1aabaaabbabababbbbab.xl.mid r1aabaaabbabababbbbab.xr}
noncomputable def hg1aabaaabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbabb : SqPack.T5.Geo12.Sf8e58fb41699bd8a.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e58fb41699bd8a.valid
theorem cents1aabaaabbabababbbbabb : SqPack.T5.Geo12.Sf8e58fb41699bd8a.fees.pass 25 5 (select hg1aabaaabbabababbbbabb hw) (select vg1aabaaabbabababbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbabb hg1aabaaabbabababbbbabb vg1aabaaabbabababbbbabb cents1aabaaabbabababbbbabb
theorem g1aabaaabbabababbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbbab := cutX (region := r1aabaaabbabababbbbab) g1aabaaabbabababbbbaba g1aabaaabbabababbbbabb
theorem g1aabaaabbabababbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbba := cutX (region := r1aabaaabbabababbbba) g1aabaaabbabababbbbaa g1aabaaabbabababbbbab
noncomputable def r1aabaaabbabababbbbb : Panel := {r1aabaaabbabababbbb with xl := r1aabaaabbabababbbb.xl.mid r1aabaaabbabababbbb.xr}
noncomputable def hg1aabaaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababbbbb : SqPack.T5.Geo12.Sbba1109833c46c73.fees.valid (17/524288) (9/262144) r1aabaaabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbba1109833c46c73.valid
theorem cents1aabaaabbabababbbbb : SqPack.T5.Geo12.Sbba1109833c46c73.fees.pass 25 5 (select hg1aabaaabbabababbbbb hw) (select vg1aabaaabbabababbbbb vw) = true := by decide +kernel
theorem g1aabaaabbabababbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababbbbb hg1aabaaabbabababbbbb vg1aabaaabbabababbbbb cents1aabaaabbabababbbbb
theorem g1aabaaabbabababbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbbb := cutX (region := r1aabaaabbabababbbb) g1aabaaabbabababbbba g1aabaaabbabababbbbb
theorem g1aabaaabbabababbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababbb := cutY (region := r1aabaaabbabababbb) g1aabaaabbabababbba g1aabaaabbabababbbb
theorem g1aabaaabbabababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababb := cutX (region := r1aabaaabbabababb) g1aabaaabbabababba g1aabaaabbabababbb
#print axioms g1aabaaabbabababb
end SqPack.T5.Cell20.Alt25N5B0
