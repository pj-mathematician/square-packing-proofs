import SqPack.T5.Geo12.P00938
import SqPack.T5.Geo12.P00939
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaabbbaaaabba : Panel := {r5abbaabbbaaaabb with xr := r5abbaabbbaaaabb.xl.mid r5abbaabbbaaaabb.xr}
noncomputable def r5abbaabbbaaaabbaa : Panel := {r5abbaabbbaaaabba with yr := r5abbaabbbaaaabba.yl.mid r5abbaabbbaaaabba.yr}
noncomputable def hg5abbaabbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbaa : SqPack.T5.Geo12.S3a1370abbf03672d.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a1370abbf03672d.valid
theorem cents5abbaabbbaaaabbaa : SqPack.T5.Geo12.S3a1370abbf03672d.fees.pass 5 14 (select hg5abbaabbbaaaabbaa hw) (select vg5abbaabbbaaaabbaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbaa hg5abbaabbbaaaabbaa vg5abbaabbbaaaabbaa cents5abbaabbbaaaabbaa
noncomputable def r5abbaabbbaaaabbab : Panel := {r5abbaabbbaaaabba with yl := r5abbaabbbaaaabba.yl.mid r5abbaabbbaaaabba.yr}
noncomputable def r5abbaabbbaaaabbaba : Panel := {r5abbaabbbaaaabbab with xr := r5abbaabbbaaaabbab.xl.mid r5abbaabbbaaaabbab.xr}
noncomputable def r5abbaabbbaaaabbabaa : Panel := {r5abbaabbbaaaabbaba with yr := r5abbaabbbaaaabbaba.yl.mid r5abbaabbbaaaabbaba.yr}
noncomputable def hg5abbaabbbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbabaa : SqPack.T5.Geo12.S8593c9feacb27678.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8593c9feacb27678.valid
theorem cents5abbaabbbaaaabbabaa : SqPack.T5.Geo12.S8593c9feacb27678.fees.pass 5 14 (select hg5abbaabbbaaaabbabaa hw) (select vg5abbaabbbaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbabaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbabaa hg5abbaabbbaaaabbabaa vg5abbaabbbaaaabbabaa cents5abbaabbbaaaabbabaa
noncomputable def r5abbaabbbaaaabbabab : Panel := {r5abbaabbbaaaabbaba with yl := r5abbaabbbaaaabbaba.yl.mid r5abbaabbbaaaabbaba.yr}
noncomputable def r5abbaabbbaaaabbababa : Panel := {r5abbaabbbaaaabbabab with xr := r5abbaabbbaaaabbabab.xl.mid r5abbaabbbaaaabbabab.xr}
noncomputable def r5abbaabbbaaaabbababaa : Panel := {r5abbaabbbaaaabbababa with yr := r5abbaabbbaaaabbababa.yl.mid r5abbaabbbaaaabbababa.yr}
noncomputable def r5abbaabbbaaaabbababaaa : Panel := {r5abbaabbbaaaabbababaa with xr := r5abbaabbbaaaabbababaa.xl.mid r5abbaabbbaaaabbababaa.xr}
noncomputable def r5abbaabbbaaaabbababaaaa : Panel := {r5abbaabbbaaaabbababaaa with yr := r5abbaabbbaaaabbababaaa.yl.mid r5abbaabbbaaaabbababaaa.yr}
noncomputable def r5abbaabbbaaaabbababaaaaa : Panel := {r5abbaabbbaaaabbababaaaa with yr := r5abbaabbbaaaabbababaaaa.yl.mid r5abbaabbbaaaabbababaaaa.yr}
noncomputable def hg5abbaabbbaaaabbababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbababaaaaa : SqPack.T5.Geo12.S52f558ea31c5b051.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52f558ea31c5b051.valid
theorem cents5abbaabbbaaaabbababaaaaa : SqPack.T5.Geo12.S52f558ea31c5b051.fees.pass 5 14 (select hg5abbaabbbaaaabbababaaaaa hw) (select vg5abbaabbbaaaabbababaaaaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbababaaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbababaaaaa hg5abbaabbbaaaabbababaaaaa vg5abbaabbbaaaabbababaaaaa cents5abbaabbbaaaabbababaaaaa
noncomputable def r5abbaabbbaaaabbababaaaab : Panel := {r5abbaabbbaaaabbababaaaa with yl := r5abbaabbbaaaabbababaaaa.yl.mid r5abbaabbbaaaabbababaaaa.yr}
noncomputable def r5abbaabbbaaaabbababaaaaba : Panel := {r5abbaabbbaaaabbababaaaab with yr := r5abbaabbbaaaabbababaaaab.yl.mid r5abbaabbbaaaabbababaaaab.yr}
noncomputable def hg5abbaabbbaaaabbababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbababaaaaba : SqPack.T5.Geo12.S0bfab6edd3faa287.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bfab6edd3faa287.valid
theorem cents5abbaabbbaaaabbababaaaaba : SqPack.T5.Geo12.S0bfab6edd3faa287.fees.pass 5 14 (select hg5abbaabbbaaaabbababaaaaba hw) (select vg5abbaabbbaaaabbababaaaaba vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbababaaaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbababaaaaba hg5abbaabbbaaaabbababaaaaba vg5abbaabbbaaaabbababaaaaba cents5abbaabbbaaaabbababaaaaba
noncomputable def r5abbaabbbaaaabbababaaaabb : Panel := {r5abbaabbbaaaabbababaaaab with yl := r5abbaabbbaaaabbababaaaab.yl.mid r5abbaabbbaaaabbababaaaab.yr}
noncomputable def r5abbaabbbaaaabbababaaaabba : Panel := {r5abbaabbbaaaabbababaaaabb with yr := r5abbaabbbaaaabbababaaaabb.yl.mid r5abbaabbbaaaabbababaaaabb.yr}
noncomputable def hg5abbaabbbaaaabbababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbababaaaabba : SqPack.T5.Geo12.Sa3f789cb095fc751.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f789cb095fc751.valid
theorem cents5abbaabbbaaaabbababaaaabba : SqPack.T5.Geo12.Sa3f789cb095fc751.fees.pass 5 14 (select hg5abbaabbbaaaabbababaaaabba hw) (select vg5abbaabbbaaaabbababaaaabba vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbababaaaabba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbababaaaabba hg5abbaabbbaaaabbababaaaabba vg5abbaabbbaaaabbababaaaabba cents5abbaabbbaaaabbababaaaabba
noncomputable def r5abbaabbbaaaabbababaaaabbb : Panel := {r5abbaabbbaaaabbababaaaabb with yl := r5abbaabbbaaaabbababaaaabb.yl.mid r5abbaabbbaaaabbababaaaabb.yr}
noncomputable def hg5abbaabbbaaaabbababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbababaaaabbb : SqPack.T5.Geo12.Sdd61fb0473f41d9c.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd61fb0473f41d9c.valid
theorem cents5abbaabbbaaaabbababaaaabbb : SqPack.T5.Geo12.Sdd61fb0473f41d9c.fees.pass 5 14 (select hg5abbaabbbaaaabbababaaaabbb hw) (select vg5abbaabbbaaaabbababaaaabbb vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbababaaaabbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbababaaaabbb hg5abbaabbbaaaabbababaaaabbb vg5abbaabbbaaaabbababaaaabbb cents5abbaabbbaaaabbababaaaabbb
theorem g5abbaabbbaaaabbababaaaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbababaaaabb := cutY (region := r5abbaabbbaaaabbababaaaabb) g5abbaabbbaaaabbababaaaabba g5abbaabbbaaaabbababaaaabbb
theorem g5abbaabbbaaaabbababaaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbababaaaab := cutY (region := r5abbaabbbaaaabbababaaaab) g5abbaabbbaaaabbababaaaaba g5abbaabbbaaaabbababaaaabb
theorem g5abbaabbbaaaabbababaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbababaaaa := cutY (region := r5abbaabbbaaaabbababaaaa) g5abbaabbbaaaabbababaaaaa g5abbaabbbaaaabbababaaaab
noncomputable def r5abbaabbbaaaabbababaaab : Panel := {r5abbaabbbaaaabbababaaa with yl := r5abbaabbbaaaabbababaaa.yl.mid r5abbaabbbaaaabbababaaa.yr}
noncomputable def hg5abbaabbbaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbababaaab : SqPack.T5.Geo12.Sf2d4dab16179507c.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2d4dab16179507c.valid
theorem cents5abbaabbbaaaabbababaaab : SqPack.T5.Geo12.Sf2d4dab16179507c.fees.pass 5 14 (select hg5abbaabbbaaaabbababaaab hw) (select vg5abbaabbbaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbababaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbababaaab hg5abbaabbbaaaabbababaaab vg5abbaabbbaaaabbababaaab cents5abbaabbbaaaabbababaaab
theorem g5abbaabbbaaaabbababaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbababaaa := cutY (region := r5abbaabbbaaaabbababaaa) g5abbaabbbaaaabbababaaaa g5abbaabbbaaaabbababaaab
noncomputable def r5abbaabbbaaaabbababaab : Panel := {r5abbaabbbaaaabbababaa with xl := r5abbaabbbaaaabbababaa.xl.mid r5abbaabbbaaaabbababaa.xr}
noncomputable def r5abbaabbbaaaabbababaaba : Panel := {r5abbaabbbaaaabbababaab with yr := r5abbaabbbaaaabbababaab.yl.mid r5abbaabbbaaaabbababaab.yr}
noncomputable def hg5abbaabbbaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbababaaba : SqPack.T5.Geo12.S4d4634262842cb5e.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d4634262842cb5e.valid
theorem cents5abbaabbbaaaabbababaaba : SqPack.T5.Geo12.S4d4634262842cb5e.fees.pass 5 14 (select hg5abbaabbbaaaabbababaaba hw) (select vg5abbaabbbaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbababaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbababaaba hg5abbaabbbaaaabbababaaba vg5abbaabbbaaaabbababaaba cents5abbaabbbaaaabbababaaba
noncomputable def r5abbaabbbaaaabbababaabb : Panel := {r5abbaabbbaaaabbababaab with yl := r5abbaabbbaaaabbababaab.yl.mid r5abbaabbbaaaabbababaab.yr}
noncomputable def r5abbaabbbaaaabbababaabba : Panel := {r5abbaabbbaaaabbababaabb with xr := r5abbaabbbaaaabbababaabb.xl.mid r5abbaabbbaaaabbababaabb.xr}
noncomputable def hg5abbaabbbaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbababaabba : SqPack.T5.Geo12.S00c131e09b749502.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00c131e09b749502.valid
theorem cents5abbaabbbaaaabbababaabba : SqPack.T5.Geo12.S00c131e09b749502.fees.pass 5 14 (select hg5abbaabbbaaaabbababaabba hw) (select vg5abbaabbbaaaabbababaabba vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbababaabba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbababaabba hg5abbaabbbaaaabbababaabba vg5abbaabbbaaaabbababaabba cents5abbaabbbaaaabbababaabba
noncomputable def r5abbaabbbaaaabbababaabbb : Panel := {r5abbaabbbaaaabbababaabb with xl := r5abbaabbbaaaabbababaabb.xl.mid r5abbaabbbaaaabbababaabb.xr}
noncomputable def r5abbaabbbaaaabbababaabbba : Panel := {r5abbaabbbaaaabbababaabbb with yr := r5abbaabbbaaaabbababaabbb.yl.mid r5abbaabbbaaaabbababaabbb.yr}
noncomputable def r5abbaabbbaaaabbababaabbbaa : Panel := {r5abbaabbbaaaabbababaabbba with yr := r5abbaabbbaaaabbababaabbba.yl.mid r5abbaabbbaaaabbababaabbba.yr}
noncomputable def hg5abbaabbbaaaabbababaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbababaabbbaa : SqPack.T5.Geo12.S225143f11fcccfdf.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S225143f11fcccfdf.valid
theorem cents5abbaabbbaaaabbababaabbbaa : SqPack.T5.Geo12.S225143f11fcccfdf.fees.pass 5 14 (select hg5abbaabbbaaaabbababaabbbaa hw) (select vg5abbaabbbaaaabbababaabbbaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbababaabbbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbababaabbbaa hg5abbaabbbaaaabbababaabbbaa vg5abbaabbbaaaabbababaabbbaa cents5abbaabbbaaaabbababaabbbaa
noncomputable def r5abbaabbbaaaabbababaabbbab : Panel := {r5abbaabbbaaaabbababaabbba with yl := r5abbaabbbaaaabbababaabbba.yl.mid r5abbaabbbaaaabbababaabbba.yr}
noncomputable def hg5abbaabbbaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbababaabbbab : SqPack.T5.Geo12.S1c499530d458d0b5.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c499530d458d0b5.valid
theorem cents5abbaabbbaaaabbababaabbbab : SqPack.T5.Geo12.S1c499530d458d0b5.fees.pass 5 14 (select hg5abbaabbbaaaabbababaabbbab hw) (select vg5abbaabbbaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbababaabbbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbababaabbbab hg5abbaabbbaaaabbababaabbbab vg5abbaabbbaaaabbababaabbbab cents5abbaabbbaaaabbababaabbbab
theorem g5abbaabbbaaaabbababaabbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbababaabbba := cutY (region := r5abbaabbbaaaabbababaabbba) g5abbaabbbaaaabbababaabbbaa g5abbaabbbaaaabbababaabbbab
noncomputable def r5abbaabbbaaaabbababaabbbb : Panel := {r5abbaabbbaaaabbababaabbb with yl := r5abbaabbbaaaabbababaabbb.yl.mid r5abbaabbbaaaabbababaabbb.yr}
noncomputable def hg5abbaabbbaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbababaabbbb : SqPack.T5.Geo12.Sbdd1173edd266d64.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdd1173edd266d64.valid
theorem cents5abbaabbbaaaabbababaabbbb : SqPack.T5.Geo12.Sbdd1173edd266d64.fees.pass 5 14 (select hg5abbaabbbaaaabbababaabbbb hw) (select vg5abbaabbbaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbababaabbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbababaabbbb hg5abbaabbbaaaabbababaabbbb vg5abbaabbbaaaabbababaabbbb cents5abbaabbbaaaabbababaabbbb
theorem g5abbaabbbaaaabbababaabbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbababaabbb := cutY (region := r5abbaabbbaaaabbababaabbb) g5abbaabbbaaaabbababaabbba g5abbaabbbaaaabbababaabbbb
theorem g5abbaabbbaaaabbababaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbababaabb := cutX (region := r5abbaabbbaaaabbababaabb) g5abbaabbbaaaabbababaabba g5abbaabbbaaaabbababaabbb
theorem g5abbaabbbaaaabbababaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbababaab := cutY (region := r5abbaabbbaaaabbababaab) g5abbaabbbaaaabbababaaba g5abbaabbbaaaabbababaabb
theorem g5abbaabbbaaaabbababaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbababaa := cutX (region := r5abbaabbbaaaabbababaa) g5abbaabbbaaaabbababaaa g5abbaabbbaaaabbababaab
noncomputable def r5abbaabbbaaaabbababab : Panel := {r5abbaabbbaaaabbababa with yl := r5abbaabbbaaaabbababa.yl.mid r5abbaabbbaaaabbababa.yr}
noncomputable def hg5abbaabbbaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbababab : SqPack.T5.Geo12.S56934933f7691d34.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56934933f7691d34.valid
theorem cents5abbaabbbaaaabbababab : SqPack.T5.Geo12.S56934933f7691d34.fees.pass 5 14 (select hg5abbaabbbaaaabbababab hw) (select vg5abbaabbbaaaabbababab vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbababab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbababab hg5abbaabbbaaaabbababab vg5abbaabbbaaaabbababab cents5abbaabbbaaaabbababab
theorem g5abbaabbbaaaabbababa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbababa := cutY (region := r5abbaabbbaaaabbababa) g5abbaabbbaaaabbababaa g5abbaabbbaaaabbababab
noncomputable def r5abbaabbbaaaabbababb : Panel := {r5abbaabbbaaaabbabab with xl := r5abbaabbbaaaabbabab.xl.mid r5abbaabbbaaaabbabab.xr}
noncomputable def r5abbaabbbaaaabbababba : Panel := {r5abbaabbbaaaabbababb with yr := r5abbaabbbaaaabbababb.yl.mid r5abbaabbbaaaabbababb.yr}
noncomputable def r5abbaabbbaaaabbababbaa : Panel := {r5abbaabbbaaaabbababba with yr := r5abbaabbbaaaabbababba.yl.mid r5abbaabbbaaaabbababba.yr}
noncomputable def hg5abbaabbbaaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbababbaa : SqPack.T5.Geo12.Sc8b1d617ccdf803d.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8b1d617ccdf803d.valid
theorem cents5abbaabbbaaaabbababbaa : SqPack.T5.Geo12.Sc8b1d617ccdf803d.fees.pass 5 14 (select hg5abbaabbbaaaabbababbaa hw) (select vg5abbaabbbaaaabbababbaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbababbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbababbaa hg5abbaabbbaaaabbababbaa vg5abbaabbbaaaabbababbaa cents5abbaabbbaaaabbababbaa
noncomputable def r5abbaabbbaaaabbababbab : Panel := {r5abbaabbbaaaabbababba with yl := r5abbaabbbaaaabbababba.yl.mid r5abbaabbbaaaabbababba.yr}
noncomputable def r5abbaabbbaaaabbababbaba : Panel := {r5abbaabbbaaaabbababbab with yr := r5abbaabbbaaaabbababbab.yl.mid r5abbaabbbaaaabbababbab.yr}
noncomputable def r5abbaabbbaaaabbababbabaa : Panel := {r5abbaabbbaaaabbababbaba with yr := r5abbaabbbaaaabbababbaba.yl.mid r5abbaabbbaaaabbababbaba.yr}
noncomputable def hg5abbaabbbaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbababbabaa : SqPack.T5.Geo12.Sf367db59560d4aff.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf367db59560d4aff.valid
theorem cents5abbaabbbaaaabbababbabaa : SqPack.T5.Geo12.Sf367db59560d4aff.fees.pass 5 14 (select hg5abbaabbbaaaabbababbabaa hw) (select vg5abbaabbbaaaabbababbabaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbababbabaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbababbabaa hg5abbaabbbaaaabbababbabaa vg5abbaabbbaaaabbababbabaa cents5abbaabbbaaaabbababbabaa
noncomputable def r5abbaabbbaaaabbababbabab : Panel := {r5abbaabbbaaaabbababbaba with yl := r5abbaabbbaaaabbababbaba.yl.mid r5abbaabbbaaaabbababbaba.yr}
noncomputable def r5abbaabbbaaaabbababbababa : Panel := {r5abbaabbbaaaabbababbabab with xr := r5abbaabbbaaaabbababbabab.xl.mid r5abbaabbbaaaabbababbabab.xr}
noncomputable def r5abbaabbbaaaabbababbababaa : Panel := {r5abbaabbbaaaabbababbababa with xr := r5abbaabbbaaaabbababbababa.xl.mid r5abbaabbbaaaabbababbababa.xr}
noncomputable def hg5abbaabbbaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbababbababaa : SqPack.T5.Geo12.Secf248676064d9a9.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secf248676064d9a9.valid
theorem cents5abbaabbbaaaabbababbababaa : SqPack.T5.Geo12.Secf248676064d9a9.fees.pass 5 14 (select hg5abbaabbbaaaabbababbababaa hw) (select vg5abbaabbbaaaabbababbababaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbababbababaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbababbababaa hg5abbaabbbaaaabbababbababaa vg5abbaabbbaaaabbababbababaa cents5abbaabbbaaaabbababbababaa
noncomputable def r5abbaabbbaaaabbababbababab : Panel := {r5abbaabbbaaaabbababbababa with xl := r5abbaabbbaaaabbababbababa.xl.mid r5abbaabbbaaaabbababbababa.xr}
noncomputable def r5abbaabbbaaaabbababbabababa : Panel := {r5abbaabbbaaaabbababbababab with yr := r5abbaabbbaaaabbababbababab.yl.mid r5abbaabbbaaaabbababbababab.yr}
noncomputable def hg5abbaabbbaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbababbabababa : SqPack.T5.Geo12.S2dfc9349c468d092.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dfc9349c468d092.valid
theorem cents5abbaabbbaaaabbababbabababa : SqPack.T5.Geo12.S2dfc9349c468d092.fees.pass 5 14 (select hg5abbaabbbaaaabbababbabababa hw) (select vg5abbaabbbaaaabbababbabababa vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbababbabababa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbababbabababa hg5abbaabbbaaaabbababbabababa vg5abbaabbbaaaabbababbabababa cents5abbaabbbaaaabbababbabababa
noncomputable def r5abbaabbbaaaabbababbabababb : Panel := {r5abbaabbbaaaabbababbababab with yl := r5abbaabbbaaaabbababbababab.yl.mid r5abbaabbbaaaabbababbababab.yr}
noncomputable def hg5abbaabbbaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbababbabababb : SqPack.T5.Geo12.S2bfa054eb1a10ceb.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bfa054eb1a10ceb.valid
theorem cents5abbaabbbaaaabbababbabababb : SqPack.T5.Geo12.S2bfa054eb1a10ceb.fees.pass 5 14 (select hg5abbaabbbaaaabbababbabababb hw) (select vg5abbaabbbaaaabbababbabababb vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbababbabababb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbababbabababb hg5abbaabbbaaaabbababbabababb vg5abbaabbbaaaabbababbabababb cents5abbaabbbaaaabbababbabababb
theorem g5abbaabbbaaaabbababbababab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbababbababab := cutY (region := r5abbaabbbaaaabbababbababab) g5abbaabbbaaaabbababbabababa g5abbaabbbaaaabbababbabababb
theorem g5abbaabbbaaaabbababbababa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbababbababa := cutX (region := r5abbaabbbaaaabbababbababa) g5abbaabbbaaaabbababbababaa g5abbaabbbaaaabbababbababab
noncomputable def r5abbaabbbaaaabbababbababb : Panel := {r5abbaabbbaaaabbababbabab with xl := r5abbaabbbaaaabbababbabab.xl.mid r5abbaabbbaaaabbababbabab.xr}
noncomputable def hg5abbaabbbaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbababbababb : SqPack.T5.Geo12.S9feb39846bcd9b1f.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9feb39846bcd9b1f.valid
theorem cents5abbaabbbaaaabbababbababb : SqPack.T5.Geo12.S9feb39846bcd9b1f.fees.pass 5 14 (select hg5abbaabbbaaaabbababbababb hw) (select vg5abbaabbbaaaabbababbababb vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbababbababb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbababbababb hg5abbaabbbaaaabbababbababb vg5abbaabbbaaaabbababbababb cents5abbaabbbaaaabbababbababb
theorem g5abbaabbbaaaabbababbabab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbababbabab := cutX (region := r5abbaabbbaaaabbababbabab) g5abbaabbbaaaabbababbababa g5abbaabbbaaaabbababbababb
theorem g5abbaabbbaaaabbababbaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbababbaba := cutY (region := r5abbaabbbaaaabbababbaba) g5abbaabbbaaaabbababbabaa g5abbaabbbaaaabbababbabab
noncomputable def r5abbaabbbaaaabbababbabb : Panel := {r5abbaabbbaaaabbababbab with yl := r5abbaabbbaaaabbababbab.yl.mid r5abbaabbbaaaabbababbab.yr}
noncomputable def hg5abbaabbbaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbababbabb : SqPack.T5.Geo12.Sb3bb6798cb0d9f2d.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3bb6798cb0d9f2d.valid
theorem cents5abbaabbbaaaabbababbabb : SqPack.T5.Geo12.Sb3bb6798cb0d9f2d.fees.pass 5 14 (select hg5abbaabbbaaaabbababbabb hw) (select vg5abbaabbbaaaabbababbabb vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbababbabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbababbabb hg5abbaabbbaaaabbababbabb vg5abbaabbbaaaabbababbabb cents5abbaabbbaaaabbababbabb
theorem g5abbaabbbaaaabbababbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbababbab := cutY (region := r5abbaabbbaaaabbababbab) g5abbaabbbaaaabbababbaba g5abbaabbbaaaabbababbabb
theorem g5abbaabbbaaaabbababba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbababba := cutY (region := r5abbaabbbaaaabbababba) g5abbaabbbaaaabbababbaa g5abbaabbbaaaabbababbab
noncomputable def r5abbaabbbaaaabbababbb : Panel := {r5abbaabbbaaaabbababb with yl := r5abbaabbbaaaabbababb.yl.mid r5abbaabbbaaaabbababb.yr}
noncomputable def hg5abbaabbbaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbababbb : SqPack.T5.Geo12.S9d57f55995e16c2b.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d57f55995e16c2b.valid
theorem cents5abbaabbbaaaabbababbb : SqPack.T5.Geo12.S9d57f55995e16c2b.fees.pass 5 14 (select hg5abbaabbbaaaabbababbb hw) (select vg5abbaabbbaaaabbababbb vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbababbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbababbb hg5abbaabbbaaaabbababbb vg5abbaabbbaaaabbababbb cents5abbaabbbaaaabbababbb
theorem g5abbaabbbaaaabbababb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbababb := cutY (region := r5abbaabbbaaaabbababb) g5abbaabbbaaaabbababba g5abbaabbbaaaabbababbb
theorem g5abbaabbbaaaabbabab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbabab := cutX (region := r5abbaabbbaaaabbabab) g5abbaabbbaaaabbababa g5abbaabbbaaaabbababb
theorem g5abbaabbbaaaabbaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbaba := cutY (region := r5abbaabbbaaaabbaba) g5abbaabbbaaaabbabaa g5abbaabbbaaaabbabab
noncomputable def r5abbaabbbaaaabbabb : Panel := {r5abbaabbbaaaabbab with xl := r5abbaabbbaaaabbab.xl.mid r5abbaabbbaaaabbab.xr}
noncomputable def r5abbaabbbaaaabbabba : Panel := {r5abbaabbbaaaabbabb with yr := r5abbaabbbaaaabbabb.yl.mid r5abbaabbbaaaabbabb.yr}
noncomputable def hg5abbaabbbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbabba : SqPack.T5.Geo12.Sd8713365d8439a03.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8713365d8439a03.valid
theorem cents5abbaabbbaaaabbabba : SqPack.T5.Geo12.Sd8713365d8439a03.fees.pass 5 14 (select hg5abbaabbbaaaabbabba hw) (select vg5abbaabbbaaaabbabba vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbabba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbabba hg5abbaabbbaaaabbabba vg5abbaabbbaaaabbabba cents5abbaabbbaaaabbabba
noncomputable def r5abbaabbbaaaabbabbb : Panel := {r5abbaabbbaaaabbabb with yl := r5abbaabbbaaaabbabb.yl.mid r5abbaabbbaaaabbabb.yr}
noncomputable def r5abbaabbbaaaabbabbba : Panel := {r5abbaabbbaaaabbabbb with xr := r5abbaabbbaaaabbabbb.xl.mid r5abbaabbbaaaabbabbb.xr}
noncomputable def r5abbaabbbaaaabbabbbaa : Panel := {r5abbaabbbaaaabbabbba with yr := r5abbaabbbaaaabbabbba.yl.mid r5abbaabbbaaaabbabbba.yr}
noncomputable def r5abbaabbbaaaabbabbbaaa : Panel := {r5abbaabbbaaaabbabbbaa with yr := r5abbaabbbaaaabbabbbaa.yl.mid r5abbaabbbaaaabbabbbaa.yr}
noncomputable def hg5abbaabbbaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbabbbaaa : SqPack.T5.Geo12.Sea27396b1afbe466.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea27396b1afbe466.valid
theorem cents5abbaabbbaaaabbabbbaaa : SqPack.T5.Geo12.Sea27396b1afbe466.fees.pass 5 14 (select hg5abbaabbbaaaabbabbbaaa hw) (select vg5abbaabbbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbabbbaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbabbbaaa hg5abbaabbbaaaabbabbbaaa vg5abbaabbbaaaabbabbbaaa cents5abbaabbbaaaabbabbbaaa
noncomputable def r5abbaabbbaaaabbabbbaab : Panel := {r5abbaabbbaaaabbabbbaa with yl := r5abbaabbbaaaabbabbbaa.yl.mid r5abbaabbbaaaabbabbbaa.yr}
noncomputable def r5abbaabbbaaaabbabbbaaba : Panel := {r5abbaabbbaaaabbabbbaab with yr := r5abbaabbbaaaabbabbbaab.yl.mid r5abbaabbbaaaabbabbbaab.yr}
noncomputable def hg5abbaabbbaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbabbbaaba : SqPack.T5.Geo12.S75b34950bff2ac6d.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75b34950bff2ac6d.valid
theorem cents5abbaabbbaaaabbabbbaaba : SqPack.T5.Geo12.S75b34950bff2ac6d.fees.pass 5 14 (select hg5abbaabbbaaaabbabbbaaba hw) (select vg5abbaabbbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbabbbaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbabbbaaba hg5abbaabbbaaaabbabbbaaba vg5abbaabbbaaaabbabbbaaba cents5abbaabbbaaaabbabbbaaba
noncomputable def r5abbaabbbaaaabbabbbaabb : Panel := {r5abbaabbbaaaabbabbbaab with yl := r5abbaabbbaaaabbabbbaab.yl.mid r5abbaabbbaaaabbabbbaab.yr}
noncomputable def r5abbaabbbaaaabbabbbaabba : Panel := {r5abbaabbbaaaabbabbbaabb with yr := r5abbaabbbaaaabbabbbaabb.yl.mid r5abbaabbbaaaabbabbbaabb.yr}
noncomputable def hg5abbaabbbaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbabbbaabba : SqPack.T5.Geo12.S24d6f6696fc9a720.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24d6f6696fc9a720.valid
theorem cents5abbaabbbaaaabbabbbaabba : SqPack.T5.Geo12.S24d6f6696fc9a720.fees.pass 5 14 (select hg5abbaabbbaaaabbabbbaabba hw) (select vg5abbaabbbaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbabbbaabba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbabbbaabba hg5abbaabbbaaaabbabbbaabba vg5abbaabbbaaaabbabbbaabba cents5abbaabbbaaaabbabbbaabba
noncomputable def r5abbaabbbaaaabbabbbaabbb : Panel := {r5abbaabbbaaaabbabbbaabb with yl := r5abbaabbbaaaabbabbbaabb.yl.mid r5abbaabbbaaaabbabbbaabb.yr}
noncomputable def r5abbaabbbaaaabbabbbaabbba : Panel := {r5abbaabbbaaaabbabbbaabbb with xr := r5abbaabbbaaaabbabbbaabbb.xl.mid r5abbaabbbaaaabbabbbaabbb.xr}
noncomputable def hg5abbaabbbaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbabbbaabbba : SqPack.T5.Geo12.S1dd994257764459b.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dd994257764459b.valid
theorem cents5abbaabbbaaaabbabbbaabbba : SqPack.T5.Geo12.S1dd994257764459b.fees.pass 5 14 (select hg5abbaabbbaaaabbabbbaabbba hw) (select vg5abbaabbbaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbabbbaabbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbabbbaabbba hg5abbaabbbaaaabbabbbaabbba vg5abbaabbbaaaabbabbbaabbba cents5abbaabbbaaaabbabbbaabbba
noncomputable def r5abbaabbbaaaabbabbbaabbbb : Panel := {r5abbaabbbaaaabbabbbaabbb with xl := r5abbaabbbaaaabbabbbaabbb.xl.mid r5abbaabbbaaaabbabbbaabbb.xr}
noncomputable def r5abbaabbbaaaabbabbbaabbbba : Panel := {r5abbaabbbaaaabbabbbaabbbb with yr := r5abbaabbbaaaabbabbbaabbbb.yl.mid r5abbaabbbaaaabbabbbaabbbb.yr}
noncomputable def hg5abbaabbbaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbabbbaabbbba : SqPack.T5.Geo12.S39e6820f983c0baf.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39e6820f983c0baf.valid
theorem cents5abbaabbbaaaabbabbbaabbbba : SqPack.T5.Geo12.S39e6820f983c0baf.fees.pass 5 14 (select hg5abbaabbbaaaabbabbbaabbbba hw) (select vg5abbaabbbaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbabbbaabbbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbabbbaabbbba hg5abbaabbbaaaabbabbbaabbbba vg5abbaabbbaaaabbabbbaabbbba cents5abbaabbbaaaabbabbbaabbbba
noncomputable def r5abbaabbbaaaabbabbbaabbbbb : Panel := {r5abbaabbbaaaabbabbbaabbbb with yl := r5abbaabbbaaaabbabbbaabbbb.yl.mid r5abbaabbbaaaabbabbbaabbbb.yr}
noncomputable def hg5abbaabbbaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbabbbaabbbbb : SqPack.T5.Geo12.S1d45e7c746ebb71a.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d45e7c746ebb71a.valid
theorem cents5abbaabbbaaaabbabbbaabbbbb : SqPack.T5.Geo12.S1d45e7c746ebb71a.fees.pass 5 14 (select hg5abbaabbbaaaabbabbbaabbbbb hw) (select vg5abbaabbbaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbabbbaabbbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbabbbaabbbbb hg5abbaabbbaaaabbabbbaabbbbb vg5abbaabbbaaaabbabbbaabbbbb cents5abbaabbbaaaabbabbbaabbbbb
theorem g5abbaabbbaaaabbabbbaabbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbabbbaabbbb := cutY (region := r5abbaabbbaaaabbabbbaabbbb) g5abbaabbbaaaabbabbbaabbbba g5abbaabbbaaaabbabbbaabbbbb
theorem g5abbaabbbaaaabbabbbaabbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbabbbaabbb := cutX (region := r5abbaabbbaaaabbabbbaabbb) g5abbaabbbaaaabbabbbaabbba g5abbaabbbaaaabbabbbaabbbb
theorem g5abbaabbbaaaabbabbbaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbabbbaabb := cutY (region := r5abbaabbbaaaabbabbbaabb) g5abbaabbbaaaabbabbbaabba g5abbaabbbaaaabbabbbaabbb
theorem g5abbaabbbaaaabbabbbaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbabbbaab := cutY (region := r5abbaabbbaaaabbabbbaab) g5abbaabbbaaaabbabbbaaba g5abbaabbbaaaabbabbbaabb
theorem g5abbaabbbaaaabbabbbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbabbbaa := cutY (region := r5abbaabbbaaaabbabbbaa) g5abbaabbbaaaabbabbbaaa g5abbaabbbaaaabbabbbaab
noncomputable def r5abbaabbbaaaabbabbbab : Panel := {r5abbaabbbaaaabbabbba with yl := r5abbaabbbaaaabbabbba.yl.mid r5abbaabbbaaaabbabbba.yr}
noncomputable def hg5abbaabbbaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbabbbab : SqPack.T5.Geo12.S0d681001b6f3a550.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d681001b6f3a550.valid
theorem cents5abbaabbbaaaabbabbbab : SqPack.T5.Geo12.S0d681001b6f3a550.fees.pass 5 14 (select hg5abbaabbbaaaabbabbbab hw) (select vg5abbaabbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbabbbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbabbbab hg5abbaabbbaaaabbabbbab vg5abbaabbbaaaabbabbbab cents5abbaabbbaaaabbabbbab
theorem g5abbaabbbaaaabbabbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbabbba := cutY (region := r5abbaabbbaaaabbabbba) g5abbaabbbaaaabbabbbaa g5abbaabbbaaaabbabbbab
noncomputable def r5abbaabbbaaaabbabbbb : Panel := {r5abbaabbbaaaabbabbb with xl := r5abbaabbbaaaabbabbb.xl.mid r5abbaabbbaaaabbabbb.xr}
noncomputable def r5abbaabbbaaaabbabbbba : Panel := {r5abbaabbbaaaabbabbbb with yr := r5abbaabbbaaaabbabbbb.yl.mid r5abbaabbbaaaabbabbbb.yr}
noncomputable def hg5abbaabbbaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbabbbba : SqPack.T5.Geo12.S964c23cbe0e56868.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964c23cbe0e56868.valid
theorem cents5abbaabbbaaaabbabbbba : SqPack.T5.Geo12.S964c23cbe0e56868.fees.pass 5 14 (select hg5abbaabbbaaaabbabbbba hw) (select vg5abbaabbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbabbbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbabbbba hg5abbaabbbaaaabbabbbba vg5abbaabbbaaaabbabbbba cents5abbaabbbaaaabbabbbba
noncomputable def r5abbaabbbaaaabbabbbbb : Panel := {r5abbaabbbaaaabbabbbb with yl := r5abbaabbbaaaabbabbbb.yl.mid r5abbaabbbaaaabbabbbb.yr}
noncomputable def r5abbaabbbaaaabbabbbbba : Panel := {r5abbaabbbaaaabbabbbbb with yr := r5abbaabbbaaaabbabbbbb.yl.mid r5abbaabbbaaaabbabbbbb.yr}
noncomputable def r5abbaabbbaaaabbabbbbbaa : Panel := {r5abbaabbbaaaabbabbbbba with yr := r5abbaabbbaaaabbabbbbba.yl.mid r5abbaabbbaaaabbabbbbba.yr}
noncomputable def r5abbaabbbaaaabbabbbbbaaa : Panel := {r5abbaabbbaaaabbabbbbbaa with yr := r5abbaabbbaaaabbabbbbbaa.yl.mid r5abbaabbbaaaabbabbbbbaa.yr}
noncomputable def r5abbaabbbaaaabbabbbbbaaaa : Panel := {r5abbaabbbaaaabbabbbbbaaa with xr := r5abbaabbbaaaabbabbbbbaaa.xl.mid r5abbaabbbaaaabbabbbbbaaa.xr}
noncomputable def r5abbaabbbaaaabbabbbbbaaaaa : Panel := {r5abbaabbbaaaabbabbbbbaaaa with yr := r5abbaabbbaaaabbabbbbbaaaa.yl.mid r5abbaabbbaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbaabbbaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Seebae2d7c12b1e22.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seebae2d7c12b1e22.valid
theorem cents5abbaabbbaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Seebae2d7c12b1e22.fees.pass 5 14 (select hg5abbaabbbaaaabbabbbbbaaaaa hw) (select vg5abbaabbbaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbabbbbbaaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbabbbbbaaaaa hg5abbaabbbaaaabbabbbbbaaaaa vg5abbaabbbaaaabbabbbbbaaaaa cents5abbaabbbaaaabbabbbbbaaaaa
noncomputable def r5abbaabbbaaaabbabbbbbaaaab : Panel := {r5abbaabbbaaaabbabbbbbaaaa with yl := r5abbaabbbaaaabbabbbbbaaaa.yl.mid r5abbaabbbaaaabbabbbbbaaaa.yr}
noncomputable def hg5abbaabbbaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S68e52f4bf4e3d91c.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68e52f4bf4e3d91c.valid
theorem cents5abbaabbbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S68e52f4bf4e3d91c.fees.pass 5 14 (select hg5abbaabbbaaaabbabbbbbaaaab hw) (select vg5abbaabbbaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbabbbbbaaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbabbbbbaaaab hg5abbaabbbaaaabbabbbbbaaaab vg5abbaabbbaaaabbabbbbbaaaab cents5abbaabbbaaaabbabbbbbaaaab
theorem g5abbaabbbaaaabbabbbbbaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbabbbbbaaaa := cutY (region := r5abbaabbbaaaabbabbbbbaaaa) g5abbaabbbaaaabbabbbbbaaaaa g5abbaabbbaaaabbabbbbbaaaab
noncomputable def r5abbaabbbaaaabbabbbbbaaab : Panel := {r5abbaabbbaaaabbabbbbbaaa with xl := r5abbaabbbaaaabbabbbbbaaa.xl.mid r5abbaabbbaaaabbabbbbbaaa.xr}
noncomputable def hg5abbaabbbaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbabbbbbaaab : SqPack.T5.Geo12.Sab6db2d43e1619b7.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab6db2d43e1619b7.valid
theorem cents5abbaabbbaaaabbabbbbbaaab : SqPack.T5.Geo12.Sab6db2d43e1619b7.fees.pass 5 14 (select hg5abbaabbbaaaabbabbbbbaaab hw) (select vg5abbaabbbaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbabbbbbaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbabbbbbaaab hg5abbaabbbaaaabbabbbbbaaab vg5abbaabbbaaaabbabbbbbaaab cents5abbaabbbaaaabbabbbbbaaab
theorem g5abbaabbbaaaabbabbbbbaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbabbbbbaaa := cutX (region := r5abbaabbbaaaabbabbbbbaaa) g5abbaabbbaaaabbabbbbbaaaa g5abbaabbbaaaabbabbbbbaaab
noncomputable def r5abbaabbbaaaabbabbbbbaab : Panel := {r5abbaabbbaaaabbabbbbbaa with yl := r5abbaabbbaaaabbabbbbbaa.yl.mid r5abbaabbbaaaabbabbbbbaa.yr}
noncomputable def hg5abbaabbbaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbabbbbbaab : SqPack.T5.Geo12.S1bebd8aa4177aea8.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bebd8aa4177aea8.valid
theorem cents5abbaabbbaaaabbabbbbbaab : SqPack.T5.Geo12.S1bebd8aa4177aea8.fees.pass 5 14 (select hg5abbaabbbaaaabbabbbbbaab hw) (select vg5abbaabbbaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbabbbbbaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbabbbbbaab hg5abbaabbbaaaabbabbbbbaab vg5abbaabbbaaaabbabbbbbaab cents5abbaabbbaaaabbabbbbbaab
theorem g5abbaabbbaaaabbabbbbbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbabbbbbaa := cutY (region := r5abbaabbbaaaabbabbbbbaa) g5abbaabbbaaaabbabbbbbaaa g5abbaabbbaaaabbabbbbbaab
noncomputable def r5abbaabbbaaaabbabbbbbab : Panel := {r5abbaabbbaaaabbabbbbba with yl := r5abbaabbbaaaabbabbbbba.yl.mid r5abbaabbbaaaabbabbbbba.yr}
noncomputable def hg5abbaabbbaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbabbbbbab : SqPack.T5.Geo12.Sc21445b6b7c3d7b3.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc21445b6b7c3d7b3.valid
theorem cents5abbaabbbaaaabbabbbbbab : SqPack.T5.Geo12.Sc21445b6b7c3d7b3.fees.pass 5 14 (select hg5abbaabbbaaaabbabbbbbab hw) (select vg5abbaabbbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbabbbbbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbabbbbbab hg5abbaabbbaaaabbabbbbbab vg5abbaabbbaaaabbabbbbbab cents5abbaabbbaaaabbabbbbbab
theorem g5abbaabbbaaaabbabbbbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbabbbbba := cutY (region := r5abbaabbbaaaabbabbbbba) g5abbaabbbaaaabbabbbbbaa g5abbaabbbaaaabbabbbbbab
noncomputable def r5abbaabbbaaaabbabbbbbb : Panel := {r5abbaabbbaaaabbabbbbb with yl := r5abbaabbbaaaabbabbbbb.yl.mid r5abbaabbbaaaabbabbbbb.yr}
noncomputable def hg5abbaabbbaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaabbabbbbbb : SqPack.T5.Geo12.S7fb6f0421e50a299.fees.valid (39/262144) (5/32768) r5abbaabbbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb6f0421e50a299.valid
theorem cents5abbaabbbaaaabbabbbbbb : SqPack.T5.Geo12.S7fb6f0421e50a299.fees.pass 5 14 (select hg5abbaabbbaaaabbabbbbbb hw) (select vg5abbaabbbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbaabbbaaaabbabbbbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaabbabbbbbb hg5abbaabbbaaaabbabbbbbb vg5abbaabbbaaaabbabbbbbb cents5abbaabbbaaaabbabbbbbb
theorem g5abbaabbbaaaabbabbbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbabbbbb := cutY (region := r5abbaabbbaaaabbabbbbb) g5abbaabbbaaaabbabbbbba g5abbaabbbaaaabbabbbbbb
theorem g5abbaabbbaaaabbabbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbabbbb := cutY (region := r5abbaabbbaaaabbabbbb) g5abbaabbbaaaabbabbbba g5abbaabbbaaaabbabbbbb
theorem g5abbaabbbaaaabbabbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbabbb := cutX (region := r5abbaabbbaaaabbabbb) g5abbaabbbaaaabbabbba g5abbaabbbaaaabbabbbb
theorem g5abbaabbbaaaabbabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbabb := cutY (region := r5abbaabbbaaaabbabb) g5abbaabbbaaaabbabba g5abbaabbbaaaabbabbb
theorem g5abbaabbbaaaabbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabbab := cutX (region := r5abbaabbbaaaabbab) g5abbaabbbaaaabbaba g5abbaabbbaaaabbabb
theorem g5abbaabbbaaaabba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaabba := cutY (region := r5abbaabbbaaaabba) g5abbaabbbaaaabbaa g5abbaabbbaaaabbab
#print axioms g5abbaabbbaaaabba
end SqPack.T5.Cell20.Alt5N14B0
