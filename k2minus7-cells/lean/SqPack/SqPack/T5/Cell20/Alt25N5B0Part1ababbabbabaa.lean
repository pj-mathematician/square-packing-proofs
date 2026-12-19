import SqPack.T5.Geo12.P03712
import SqPack.T5.Geo12.P03713
import SqPack.T5.Geo12.P03714
import SqPack.T5.Geo12.P03715
import SqPack.T5.Geo12.P03716
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame7
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1ababbabbabaa : Panel := {r1ababbabbaba with xr := r1ababbabbaba.xl.mid r1ababbabbaba.xr}
noncomputable def r1ababbabbabaaa : Panel := {r1ababbabbabaa with yr := r1ababbabbabaa.yl.mid r1ababbabbabaa.yr}
noncomputable def r1ababbabbabaaaa : Panel := {r1ababbabbabaaa with xr := r1ababbabbabaaa.xl.mid r1ababbabbabaaa.xr}
noncomputable def r1ababbabbabaaaaa : Panel := {r1ababbabbabaaaa with yr := r1ababbabbabaaaa.yl.mid r1ababbabbabaaaa.yr}
noncomputable def r1ababbabbabaaaaaa : Panel := {r1ababbabbabaaaaa with xr := r1ababbabbabaaaaa.xl.mid r1ababbabbabaaaaa.xr}
noncomputable def hg1ababbabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaaa : SqPack.T5.Geo12.Sf0723b70511b14b8.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0723b70511b14b8.valid
theorem cents1ababbabbabaaaaaa : SqPack.T5.Geo12.Sf0723b70511b14b8.fees.pass 25 5 (select hg1ababbabbabaaaaaa hw) (select vg1ababbabbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbabbabaaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaaa hg1ababbabbabaaaaaa vg1ababbabbabaaaaaa cents1ababbabbabaaaaaa
noncomputable def r1ababbabbabaaaaab : Panel := {r1ababbabbabaaaaa with xl := r1ababbabbabaaaaa.xl.mid r1ababbabbabaaaaa.xr}
noncomputable def r1ababbabbabaaaaaba : Panel := {r1ababbabbabaaaaab with yr := r1ababbabbabaaaaab.yl.mid r1ababbabbabaaaaab.yr}
noncomputable def r1ababbabbabaaaaabaa : Panel := {r1ababbabbabaaaaaba with xr := r1ababbabbabaaaaaba.xl.mid r1ababbabbabaaaaaba.xr}
noncomputable def r1ababbabbabaaaaabaaa : Panel := {r1ababbabbabaaaaabaa with yr := r1ababbabbabaaaaabaa.yl.mid r1ababbabbabaaaaabaa.yr}
noncomputable def hg1ababbabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaabaaa : SqPack.T5.Geo12.S54456da237204c3c.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54456da237204c3c.valid
theorem cents1ababbabbabaaaaabaaa : SqPack.T5.Geo12.S54456da237204c3c.fees.pass 25 5 (select hg1ababbabbabaaaaabaaa hw) (select vg1ababbabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1ababbabbabaaaaabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaabaaa hg1ababbabbabaaaaabaaa vg1ababbabbabaaaaabaaa cents1ababbabbabaaaaabaaa
noncomputable def r1ababbabbabaaaaabaab : Panel := {r1ababbabbabaaaaabaa with yl := r1ababbabbabaaaaabaa.yl.mid r1ababbabbabaaaaabaa.yr}
noncomputable def r1ababbabbabaaaaabaaba : Panel := {r1ababbabbabaaaaabaab with xr := r1ababbabbabaaaaabaab.xl.mid r1ababbabbabaaaaabaab.xr}
noncomputable def hg1ababbabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaabaaba : SqPack.T5.Geo12.S2a292dfdb4285e8b.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a292dfdb4285e8b.valid
theorem cents1ababbabbabaaaaabaaba : SqPack.T5.Geo12.S2a292dfdb4285e8b.fees.pass 25 5 (select hg1ababbabbabaaaaabaaba hw) (select vg1ababbabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1ababbabbabaaaaabaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaabaaba hg1ababbabbabaaaaabaaba vg1ababbabbabaaaaabaaba cents1ababbabbabaaaaabaaba
noncomputable def r1ababbabbabaaaaabaabb : Panel := {r1ababbabbabaaaaabaab with xl := r1ababbabbabaaaaabaab.xl.mid r1ababbabbabaaaaabaab.xr}
noncomputable def r1ababbabbabaaaaabaabba : Panel := {r1ababbabbabaaaaabaabb with yr := r1ababbabbabaaaaabaabb.yl.mid r1ababbabbabaaaaabaabb.yr}
noncomputable def hg1ababbabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaabaabba : SqPack.T5.Geo12.Sa1f654674341db3f.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1f654674341db3f.valid
theorem cents1ababbabbabaaaaabaabba : SqPack.T5.Geo12.Sa1f654674341db3f.fees.pass 25 5 (select hg1ababbabbabaaaaabaabba hw) (select vg1ababbabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1ababbabbabaaaaabaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaabaabba hg1ababbabbabaaaaabaabba vg1ababbabbabaaaaabaabba cents1ababbabbabaaaaabaabba
noncomputable def r1ababbabbabaaaaabaabbb : Panel := {r1ababbabbabaaaaabaabb with yl := r1ababbabbabaaaaabaabb.yl.mid r1ababbabbabaaaaabaabb.yr}
noncomputable def r1ababbabbabaaaaabaabbba : Panel := {r1ababbabbabaaaaabaabbb with xr := r1ababbabbabaaaaabaabbb.xl.mid r1ababbabbabaaaaabaabbb.xr}
noncomputable def hg1ababbabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaabaabbba : SqPack.T5.Geo12.Saa43ab83c92df220.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa43ab83c92df220.valid
theorem cents1ababbabbabaaaaabaabbba : SqPack.T5.Geo12.Saa43ab83c92df220.fees.pass 25 5 (select hg1ababbabbabaaaaabaabbba hw) (select vg1ababbabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1ababbabbabaaaaabaabbba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaabaabbba hg1ababbabbabaaaaabaabbba vg1ababbabbabaaaaabaabbba cents1ababbabbabaaaaabaabbba
noncomputable def r1ababbabbabaaaaabaabbbb : Panel := {r1ababbabbabaaaaabaabbb with xl := r1ababbabbabaaaaabaabbb.xl.mid r1ababbabbabaaaaabaabbb.xr}
noncomputable def hg1ababbabbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaabaabbbb : SqPack.T5.Geo12.Sa2af08960ee56465.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2af08960ee56465.valid
theorem cents1ababbabbabaaaaabaabbbb : SqPack.T5.Geo12.Sa2af08960ee56465.fees.pass 25 5 (select hg1ababbabbabaaaaabaabbbb hw) (select vg1ababbabbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1ababbabbabaaaaabaabbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaabaabbbb hg1ababbabbabaaaaabaabbbb vg1ababbabbabaaaaabaabbbb cents1ababbabbabaaaaabaabbbb
theorem g1ababbabbabaaaaabaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabaabbb := cutX (region := r1ababbabbabaaaaabaabbb) g1ababbabbabaaaaabaabbba g1ababbabbabaaaaabaabbbb
theorem g1ababbabbabaaaaabaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabaabb := cutY (region := r1ababbabbabaaaaabaabb) g1ababbabbabaaaaabaabba g1ababbabbabaaaaabaabbb
theorem g1ababbabbabaaaaabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabaab := cutX (region := r1ababbabbabaaaaabaab) g1ababbabbabaaaaabaaba g1ababbabbabaaaaabaabb
theorem g1ababbabbabaaaaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabaa := cutY (region := r1ababbabbabaaaaabaa) g1ababbabbabaaaaabaaa g1ababbabbabaaaaabaab
noncomputable def r1ababbabbabaaaaabab : Panel := {r1ababbabbabaaaaaba with xl := r1ababbabbabaaaaaba.xl.mid r1ababbabbabaaaaaba.xr}
noncomputable def r1ababbabbabaaaaababa : Panel := {r1ababbabbabaaaaabab with yr := r1ababbabbabaaaaabab.yl.mid r1ababbabbabaaaaabab.yr}
noncomputable def r1ababbabbabaaaaababaa : Panel := {r1ababbabbabaaaaababa with xr := r1ababbabbabaaaaababa.xl.mid r1ababbabbabaaaaababa.xr}
noncomputable def r1ababbabbabaaaaababaaa : Panel := {r1ababbabbabaaaaababaa with xr := r1ababbabbabaaaaababaa.xl.mid r1ababbabbabaaaaababaa.xr}
noncomputable def r1ababbabbabaaaaababaaaa : Panel := {r1ababbabbabaaaaababaaa with xr := r1ababbabbabaaaaababaaa.xl.mid r1ababbabbabaaaaababaaa.xr}
noncomputable def hg1ababbabbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaababaaaa : SqPack.T5.Geo12.S28b0b0211f39737b.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b0b0211f39737b.valid
theorem cents1ababbabbabaaaaababaaaa : SqPack.T5.Geo12.S28b0b0211f39737b.fees.pass 25 5 (select hg1ababbabbabaaaaababaaaa hw) (select vg1ababbabbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1ababbabbabaaaaababaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaababaaaa hg1ababbabbabaaaaababaaaa vg1ababbabbabaaaaababaaaa cents1ababbabbabaaaaababaaaa
noncomputable def r1ababbabbabaaaaababaaab : Panel := {r1ababbabbabaaaaababaaa with xl := r1ababbabbabaaaaababaaa.xl.mid r1ababbabbabaaaaababaaa.xr}
noncomputable def hg1ababbabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaababaaab : SqPack.T5.Geo12.S106458072b776418.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S106458072b776418.valid
theorem cents1ababbabbabaaaaababaaab : SqPack.T5.Geo12.S106458072b776418.fees.pass 25 5 (select hg1ababbabbabaaaaababaaab hw) (select vg1ababbabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1ababbabbabaaaaababaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaababaaab hg1ababbabbabaaaaababaaab vg1ababbabbabaaaaababaaab cents1ababbabbabaaaaababaaab
theorem g1ababbabbabaaaaababaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaababaaa := cutX (region := r1ababbabbabaaaaababaaa) g1ababbabbabaaaaababaaaa g1ababbabbabaaaaababaaab
noncomputable def r1ababbabbabaaaaababaab : Panel := {r1ababbabbabaaaaababaa with xl := r1ababbabbabaaaaababaa.xl.mid r1ababbabbabaaaaababaa.xr}
noncomputable def hg1ababbabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaababaab : SqPack.T5.Geo12.S2408cffbcd4e8225.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2408cffbcd4e8225.valid
theorem cents1ababbabbabaaaaababaab : SqPack.T5.Geo12.S2408cffbcd4e8225.fees.pass 25 5 (select hg1ababbabbabaaaaababaab hw) (select vg1ababbabbabaaaaababaab vw) = true := by decide +kernel
theorem g1ababbabbabaaaaababaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaababaab hg1ababbabbabaaaaababaab vg1ababbabbabaaaaababaab cents1ababbabbabaaaaababaab
theorem g1ababbabbabaaaaababaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaababaa := cutX (region := r1ababbabbabaaaaababaa) g1ababbabbabaaaaababaaa g1ababbabbabaaaaababaab
noncomputable def r1ababbabbabaaaaababab : Panel := {r1ababbabbabaaaaababa with xl := r1ababbabbabaaaaababa.xl.mid r1ababbabbabaaaaababa.xr}
noncomputable def hg1ababbabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaababab : SqPack.T5.Geo12.S5a6b4806fe4bdea7.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a6b4806fe4bdea7.valid
theorem cents1ababbabbabaaaaababab : SqPack.T5.Geo12.S5a6b4806fe4bdea7.fees.pass 25 5 (select hg1ababbabbabaaaaababab hw) (select vg1ababbabbabaaaaababab vw) = true := by decide +kernel
theorem g1ababbabbabaaaaababab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaababab hg1ababbabbabaaaaababab vg1ababbabbabaaaaababab cents1ababbabbabaaaaababab
theorem g1ababbabbabaaaaababa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaababa := cutX (region := r1ababbabbabaaaaababa) g1ababbabbabaaaaababaa g1ababbabbabaaaaababab
noncomputable def r1ababbabbabaaaaababb : Panel := {r1ababbabbabaaaaabab with yl := r1ababbabbabaaaaabab.yl.mid r1ababbabbabaaaaabab.yr}
noncomputable def hg1ababbabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaababb : SqPack.T5.Geo12.Sa33a0fb86d9c3083.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa33a0fb86d9c3083.valid
theorem cents1ababbabbabaaaaababb : SqPack.T5.Geo12.Sa33a0fb86d9c3083.fees.pass 25 5 (select hg1ababbabbabaaaaababb hw) (select vg1ababbabbabaaaaababb vw) = true := by decide +kernel
theorem g1ababbabbabaaaaababb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaababb hg1ababbabbabaaaaababb vg1ababbabbabaaaaababb cents1ababbabbabaaaaababb
theorem g1ababbabbabaaaaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabab := cutY (region := r1ababbabbabaaaaabab) g1ababbabbabaaaaababa g1ababbabbabaaaaababb
theorem g1ababbabbabaaaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaaba := cutX (region := r1ababbabbabaaaaaba) g1ababbabbabaaaaabaa g1ababbabbabaaaaabab
noncomputable def r1ababbabbabaaaaabb : Panel := {r1ababbabbabaaaaab with yl := r1ababbabbabaaaaab.yl.mid r1ababbabbabaaaaab.yr}
noncomputable def r1ababbabbabaaaaabba : Panel := {r1ababbabbabaaaaabb with xr := r1ababbabbabaaaaabb.xl.mid r1ababbabbabaaaaabb.xr}
noncomputable def r1ababbabbabaaaaabbaa : Panel := {r1ababbabbabaaaaabba with xr := r1ababbabbabaaaaabba.xl.mid r1ababbabbabaaaaabba.xr}
noncomputable def hg1ababbabbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaabbaa : SqPack.T5.Geo12.S9bf4592b78e3f91e.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf4592b78e3f91e.valid
theorem cents1ababbabbabaaaaabbaa : SqPack.T5.Geo12.S9bf4592b78e3f91e.fees.pass 25 5 (select hg1ababbabbabaaaaabbaa hw) (select vg1ababbabbabaaaaabbaa vw) = true := by decide +kernel
theorem g1ababbabbabaaaaabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaabbaa hg1ababbabbabaaaaabbaa vg1ababbabbabaaaaabbaa cents1ababbabbabaaaaabbaa
noncomputable def r1ababbabbabaaaaabbab : Panel := {r1ababbabbabaaaaabba with xl := r1ababbabbabaaaaabba.xl.mid r1ababbabbabaaaaabba.xr}
noncomputable def r1ababbabbabaaaaabbaba : Panel := {r1ababbabbabaaaaabbab with yr := r1ababbabbabaaaaabbab.yl.mid r1ababbabbabaaaaabbab.yr}
noncomputable def r1ababbabbabaaaaabbabaa : Panel := {r1ababbabbabaaaaabbaba with xr := r1ababbabbabaaaaabbaba.xl.mid r1ababbabbabaaaaabbaba.xr}
noncomputable def r1ababbabbabaaaaabbabaaa : Panel := {r1ababbabbabaaaaabbabaa with yr := r1ababbabbabaaaaabbabaa.yl.mid r1ababbabbabaaaaabbabaa.yr}
noncomputable def hg1ababbabbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaabbabaaa : SqPack.T5.Geo12.S16fdb3a19ef212ec.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16fdb3a19ef212ec.valid
theorem cents1ababbabbabaaaaabbabaaa : SqPack.T5.Geo12.S16fdb3a19ef212ec.fees.pass 25 5 (select hg1ababbabbabaaaaabbabaaa hw) (select vg1ababbabbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1ababbabbabaaaaabbabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaabbabaaa hg1ababbabbabaaaaabbabaaa vg1ababbabbabaaaaabbabaaa cents1ababbabbabaaaaabbabaaa
noncomputable def r1ababbabbabaaaaabbabaab : Panel := {r1ababbabbabaaaaabbabaa with yl := r1ababbabbabaaaaabbabaa.yl.mid r1ababbabbabaaaaabbabaa.yr}
noncomputable def r1ababbabbabaaaaabbabaaba : Panel := {r1ababbabbabaaaaabbabaab with xr := r1ababbabbabaaaaabbabaab.xl.mid r1ababbabbabaaaaabbabaab.xr}
noncomputable def hg1ababbabbabaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaabbabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaabbabaaba : SqPack.T5.Geo12.Sc85f284ec1065f58.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85f284ec1065f58.valid
theorem cents1ababbabbabaaaaabbabaaba : SqPack.T5.Geo12.Sc85f284ec1065f58.fees.pass 25 5 (select hg1ababbabbabaaaaabbabaaba hw) (select vg1ababbabbabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1ababbabbabaaaaabbabaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaabbabaaba hg1ababbabbabaaaaabbabaaba vg1ababbabbabaaaaabbabaaba cents1ababbabbabaaaaabbabaaba
noncomputable def r1ababbabbabaaaaabbabaabb : Panel := {r1ababbabbabaaaaabbabaab with xl := r1ababbabbabaaaaabbabaab.xl.mid r1ababbabbabaaaaabbabaab.xr}
noncomputable def hg1ababbabbabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaabbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaabbabaabb : SqPack.T5.Geo12.S769c3820d8c37a90.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S769c3820d8c37a90.valid
theorem cents1ababbabbabaaaaabbabaabb : SqPack.T5.Geo12.S769c3820d8c37a90.fees.pass 25 5 (select hg1ababbabbabaaaaabbabaabb hw) (select vg1ababbabbabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1ababbabbabaaaaabbabaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaabbabaabb hg1ababbabbabaaaaabbabaabb vg1ababbabbabaaaaabbabaabb cents1ababbabbabaaaaabbabaabb
theorem g1ababbabbabaaaaabbabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabbabaab := cutX (region := r1ababbabbabaaaaabbabaab) g1ababbabbabaaaaabbabaaba g1ababbabbabaaaaabbabaabb
theorem g1ababbabbabaaaaabbabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabbabaa := cutY (region := r1ababbabbabaaaaabbabaa) g1ababbabbabaaaaabbabaaa g1ababbabbabaaaaabbabaab
noncomputable def r1ababbabbabaaaaabbabab : Panel := {r1ababbabbabaaaaabbaba with xl := r1ababbabbabaaaaabbaba.xl.mid r1ababbabbabaaaaabbaba.xr}
noncomputable def hg1ababbabbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaabbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaabbabab : SqPack.T5.Geo12.Sad353501110748f4.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad353501110748f4.valid
theorem cents1ababbabbabaaaaabbabab : SqPack.T5.Geo12.Sad353501110748f4.fees.pass 25 5 (select hg1ababbabbabaaaaabbabab hw) (select vg1ababbabbabaaaaabbabab vw) = true := by decide +kernel
theorem g1ababbabbabaaaaabbabab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaabbabab hg1ababbabbabaaaaabbabab vg1ababbabbabaaaaabbabab cents1ababbabbabaaaaabbabab
theorem g1ababbabbabaaaaabbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabbaba := cutX (region := r1ababbabbabaaaaabbaba) g1ababbabbabaaaaabbabaa g1ababbabbabaaaaabbabab
noncomputable def r1ababbabbabaaaaabbabb : Panel := {r1ababbabbabaaaaabbab with yl := r1ababbabbabaaaaabbab.yl.mid r1ababbabbabaaaaabbab.yr}
noncomputable def hg1ababbabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaabbabb : SqPack.T5.Geo12.Sda60d33066626460.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda60d33066626460.valid
theorem cents1ababbabbabaaaaabbabb : SqPack.T5.Geo12.Sda60d33066626460.fees.pass 25 5 (select hg1ababbabbabaaaaabbabb hw) (select vg1ababbabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababbabbabaaaaabbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaabbabb hg1ababbabbabaaaaabbabb vg1ababbabbabaaaaabbabb cents1ababbabbabaaaaabbabb
theorem g1ababbabbabaaaaabbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabbab := cutY (region := r1ababbabbabaaaaabbab) g1ababbabbabaaaaabbaba g1ababbabbabaaaaabbabb
theorem g1ababbabbabaaaaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabba := cutX (region := r1ababbabbabaaaaabba) g1ababbabbabaaaaabbaa g1ababbabbabaaaaabbab
noncomputable def r1ababbabbabaaaaabbb : Panel := {r1ababbabbabaaaaabb with xl := r1ababbabbabaaaaabb.xl.mid r1ababbabbabaaaaabb.xr}
noncomputable def hg1ababbabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaaabbb : SqPack.T5.Geo12.Sb08dd318e7ae399d.fees.valid (29/262144) (15/131072) r1ababbabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb08dd318e7ae399d.valid
theorem cents1ababbabbabaaaaabbb : SqPack.T5.Geo12.Sb08dd318e7ae399d.fees.pass 25 5 (select hg1ababbabbabaaaaabbb hw) (select vg1ababbabbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbabbabaaaaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaaabbb hg1ababbabbabaaaaabbb vg1ababbabbabaaaaabbb cents1ababbabbabaaaaabbb
theorem g1ababbabbabaaaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaabb := cutX (region := r1ababbabbabaaaaabb) g1ababbabbabaaaaabba g1ababbabbabaaaaabbb
theorem g1ababbabbabaaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaab := cutY (region := r1ababbabbabaaaaab) g1ababbabbabaaaaaba g1ababbabbabaaaaabb
theorem g1ababbabbabaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaa := cutX (region := r1ababbabbabaaaaa) g1ababbabbabaaaaaa g1ababbabbabaaaaab
noncomputable def r1ababbabbabaaaab : Panel := {r1ababbabbabaaaa with yl := r1ababbabbabaaaa.yl.mid r1ababbabbabaaaa.yr}
noncomputable def r1ababbabbabaaaaba : Panel := {r1ababbabbabaaaab with xr := r1ababbabbabaaaab.xl.mid r1ababbabbabaaaab.xr}
noncomputable def r1ababbabbabaaaabaa : Panel := {r1ababbabbabaaaaba with yr := r1ababbabbabaaaaba.yl.mid r1ababbabbabaaaaba.yr}
noncomputable def hg1ababbabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaabaa : SqPack.T5.Geo12.Sdec7871c4a5e8435.fees.valid (29/262144) (15/131072) r1ababbabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdec7871c4a5e8435.valid
theorem cents1ababbabbabaaaabaa : SqPack.T5.Geo12.Sdec7871c4a5e8435.fees.pass 25 5 (select hg1ababbabbabaaaabaa hw) (select vg1ababbabbabaaaabaa vw) = true := by decide +kernel
theorem g1ababbabbabaaaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaabaa hg1ababbabbabaaaabaa vg1ababbabbabaaaabaa cents1ababbabbabaaaabaa
noncomputable def r1ababbabbabaaaabab : Panel := {r1ababbabbabaaaaba with yl := r1ababbabbabaaaaba.yl.mid r1ababbabbabaaaaba.yr}
noncomputable def r1ababbabbabaaaababa : Panel := {r1ababbabbabaaaabab with xr := r1ababbabbabaaaabab.xl.mid r1ababbabbabaaaabab.xr}
noncomputable def hg1ababbabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaababa : SqPack.T5.Geo12.Se92fbb8e878cfb8f.fees.valid (29/262144) (15/131072) r1ababbabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se92fbb8e878cfb8f.valid
theorem cents1ababbabbabaaaababa : SqPack.T5.Geo12.Se92fbb8e878cfb8f.fees.pass 25 5 (select hg1ababbabbabaaaababa hw) (select vg1ababbabbabaaaababa vw) = true := by decide +kernel
theorem g1ababbabbabaaaababa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaababa hg1ababbabbabaaaababa vg1ababbabbabaaaababa cents1ababbabbabaaaababa
noncomputable def r1ababbabbabaaaababb : Panel := {r1ababbabbabaaaabab with xl := r1ababbabbabaaaabab.xl.mid r1ababbabbabaaaabab.xr}
noncomputable def r1ababbabbabaaaababba : Panel := {r1ababbabbabaaaababb with xr := r1ababbabbabaaaababb.xl.mid r1ababbabbabaaaababb.xr}
noncomputable def hg1ababbabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaababba : SqPack.T5.Geo12.Sc204033286185e94.fees.valid (29/262144) (15/131072) r1ababbabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc204033286185e94.valid
theorem cents1ababbabbabaaaababba : SqPack.T5.Geo12.Sc204033286185e94.fees.pass 25 5 (select hg1ababbabbabaaaababba hw) (select vg1ababbabbabaaaababba vw) = true := by decide +kernel
theorem g1ababbabbabaaaababba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaababba hg1ababbabbabaaaababba vg1ababbabbabaaaababba cents1ababbabbabaaaababba
noncomputable def r1ababbabbabaaaababbb : Panel := {r1ababbabbabaaaababb with xl := r1ababbabbabaaaababb.xl.mid r1ababbabbabaaaababb.xr}
noncomputable def r1ababbabbabaaaababbba : Panel := {r1ababbabbabaaaababbb with xr := r1ababbabbabaaaababbb.xl.mid r1ababbabbabaaaababbb.xr}
noncomputable def hg1ababbabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaababbba : SqPack.T5.Geo12.Sac8d4fd82e9a9a30.fees.valid (29/262144) (15/131072) r1ababbabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8d4fd82e9a9a30.valid
theorem cents1ababbabbabaaaababbba : SqPack.T5.Geo12.Sac8d4fd82e9a9a30.fees.pass 25 5 (select hg1ababbabbabaaaababbba hw) (select vg1ababbabbabaaaababbba vw) = true := by decide +kernel
theorem g1ababbabbabaaaababbba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaababbba hg1ababbabbabaaaababbba vg1ababbabbabaaaababbba cents1ababbabbabaaaababbba
noncomputable def r1ababbabbabaaaababbbb : Panel := {r1ababbabbabaaaababbb with xl := r1ababbabbabaaaababbb.xl.mid r1ababbabbabaaaababbb.xr}
noncomputable def r1ababbabbabaaaababbbba : Panel := {r1ababbabbabaaaababbbb with yr := r1ababbabbabaaaababbbb.yl.mid r1ababbabbabaaaababbbb.yr}
noncomputable def r1ababbabbabaaaababbbbaa : Panel := {r1ababbabbabaaaababbbba with xr := r1ababbabbabaaaababbbba.xl.mid r1ababbabbabaaaababbbba.xr}
noncomputable def hg1ababbabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaababbbbaa : SqPack.T5.Geo12.Sab5c56210dfccb1c.fees.valid (29/262144) (15/131072) r1ababbabbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab5c56210dfccb1c.valid
theorem cents1ababbabbabaaaababbbbaa : SqPack.T5.Geo12.Sab5c56210dfccb1c.fees.pass 25 5 (select hg1ababbabbabaaaababbbbaa hw) (select vg1ababbabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1ababbabbabaaaababbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaababbbbaa hg1ababbabbabaaaababbbbaa vg1ababbabbabaaaababbbbaa cents1ababbabbabaaaababbbbaa
noncomputable def r1ababbabbabaaaababbbbab : Panel := {r1ababbabbabaaaababbbba with xl := r1ababbabbabaaaababbbba.xl.mid r1ababbabbabaaaababbbba.xr}
noncomputable def hg1ababbabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaababbbbab : SqPack.T5.Geo12.Sa52b0e1354223830.fees.valid (29/262144) (15/131072) r1ababbabbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa52b0e1354223830.valid
theorem cents1ababbabbabaaaababbbbab : SqPack.T5.Geo12.Sa52b0e1354223830.fees.pass 25 5 (select hg1ababbabbabaaaababbbbab hw) (select vg1ababbabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1ababbabbabaaaababbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaababbbbab hg1ababbabbabaaaababbbbab vg1ababbabbabaaaababbbbab cents1ababbabbabaaaababbbbab
theorem g1ababbabbabaaaababbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaababbbba := cutX (region := r1ababbabbabaaaababbbba) g1ababbabbabaaaababbbbaa g1ababbabbabaaaababbbbab
noncomputable def r1ababbabbabaaaababbbbb : Panel := {r1ababbabbabaaaababbbb with yl := r1ababbabbabaaaababbbb.yl.mid r1ababbabbabaaaababbbb.yr}
noncomputable def hg1ababbabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaababbbbb : SqPack.T5.Geo12.S9feb2990e318d12d.fees.valid (29/262144) (15/131072) r1ababbabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9feb2990e318d12d.valid
theorem cents1ababbabbabaaaababbbbb : SqPack.T5.Geo12.S9feb2990e318d12d.fees.pass 25 5 (select hg1ababbabbabaaaababbbbb hw) (select vg1ababbabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1ababbabbabaaaababbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaababbbbb hg1ababbabbabaaaababbbbb vg1ababbabbabaaaababbbbb cents1ababbabbabaaaababbbbb
theorem g1ababbabbabaaaababbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaababbbb := cutY (region := r1ababbabbabaaaababbbb) g1ababbabbabaaaababbbba g1ababbabbabaaaababbbbb
theorem g1ababbabbabaaaababbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaababbb := cutX (region := r1ababbabbabaaaababbb) g1ababbabbabaaaababbba g1ababbabbabaaaababbbb
theorem g1ababbabbabaaaababb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaababb := cutX (region := r1ababbabbabaaaababb) g1ababbabbabaaaababba g1ababbabbabaaaababbb
theorem g1ababbabbabaaaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabab := cutX (region := r1ababbabbabaaaabab) g1ababbabbabaaaababa g1ababbabbabaaaababb
theorem g1ababbabbabaaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaaba := cutY (region := r1ababbabbabaaaaba) g1ababbabbabaaaabaa g1ababbabbabaaaabab
noncomputable def r1ababbabbabaaaabb : Panel := {r1ababbabbabaaaab with xl := r1ababbabbabaaaab.xl.mid r1ababbabbabaaaab.xr}
noncomputable def r1ababbabbabaaaabba : Panel := {r1ababbabbabaaaabb with yr := r1ababbabbabaaaabb.yl.mid r1ababbabbabaaaabb.yr}
noncomputable def r1ababbabbabaaaabbaa : Panel := {r1ababbabbabaaaabba with xr := r1ababbabbabaaaabba.xl.mid r1ababbabbabaaaabba.xr}
noncomputable def r1ababbabbabaaaabbaaa : Panel := {r1ababbabbabaaaabbaa with xr := r1ababbabbabaaaabbaa.xl.mid r1ababbabbabaaaabbaa.xr}
noncomputable def r1ababbabbabaaaabbaaaa : Panel := {r1ababbabbabaaaabbaaa with xr := r1ababbabbabaaaabbaaa.xl.mid r1ababbabbabaaaabbaaa.xr}
noncomputable def r1ababbabbabaaaabbaaaaa : Panel := {r1ababbabbabaaaabbaaaa with yr := r1ababbabbabaaaabbaaaa.yl.mid r1ababbabbabaaaabbaaaa.yr}
noncomputable def hg1ababbabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaabbaaaaa : SqPack.T5.Geo12.S6ec809a27cba2ab5.fees.valid (29/262144) (15/131072) r1ababbabbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec809a27cba2ab5.valid
theorem cents1ababbabbabaaaabbaaaaa : SqPack.T5.Geo12.S6ec809a27cba2ab5.fees.pass 25 5 (select hg1ababbabbabaaaabbaaaaa hw) (select vg1ababbabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababbabbabaaaabbaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaabbaaaaa hg1ababbabbabaaaabbaaaaa vg1ababbabbabaaaabbaaaaa cents1ababbabbabaaaabbaaaaa
noncomputable def r1ababbabbabaaaabbaaaab : Panel := {r1ababbabbabaaaabbaaaa with yl := r1ababbabbabaaaabbaaaa.yl.mid r1ababbabbabaaaabbaaaa.yr}
noncomputable def r1ababbabbabaaaabbaaaaba : Panel := {r1ababbabbabaaaabbaaaab with xr := r1ababbabbabaaaabbaaaab.xl.mid r1ababbabbabaaaabbaaaab.xr}
noncomputable def hg1ababbabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaabbaaaaba : SqPack.T5.Geo12.Sc12d8f749b4fe63f.fees.valid (29/262144) (15/131072) r1ababbabbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc12d8f749b4fe63f.valid
theorem cents1ababbabbabaaaabbaaaaba : SqPack.T5.Geo12.Sc12d8f749b4fe63f.fees.pass 25 5 (select hg1ababbabbabaaaabbaaaaba hw) (select vg1ababbabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1ababbabbabaaaabbaaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaabbaaaaba hg1ababbabbabaaaabbaaaaba vg1ababbabbabaaaabbaaaaba cents1ababbabbabaaaabbaaaaba
noncomputable def r1ababbabbabaaaabbaaaabb : Panel := {r1ababbabbabaaaabbaaaab with xl := r1ababbabbabaaaabbaaaab.xl.mid r1ababbabbabaaaabbaaaab.xr}
noncomputable def hg1ababbabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaabbaaaabb : SqPack.T5.Geo12.Sbc8b1f5bd259d4be.fees.valid (29/262144) (15/131072) r1ababbabbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc8b1f5bd259d4be.valid
theorem cents1ababbabbabaaaabbaaaabb : SqPack.T5.Geo12.Sbc8b1f5bd259d4be.fees.pass 25 5 (select hg1ababbabbabaaaabbaaaabb hw) (select vg1ababbabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1ababbabbabaaaabbaaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaabbaaaabb hg1ababbabbabaaaabbaaaabb vg1ababbabbabaaaabbaaaabb cents1ababbabbabaaaabbaaaabb
theorem g1ababbabbabaaaabbaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabbaaaab := cutX (region := r1ababbabbabaaaabbaaaab) g1ababbabbabaaaabbaaaaba g1ababbabbabaaaabbaaaabb
theorem g1ababbabbabaaaabbaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabbaaaa := cutY (region := r1ababbabbabaaaabbaaaa) g1ababbabbabaaaabbaaaaa g1ababbabbabaaaabbaaaab
noncomputable def r1ababbabbabaaaabbaaab : Panel := {r1ababbabbabaaaabbaaa with xl := r1ababbabbabaaaabbaaa.xl.mid r1ababbabbabaaaabbaaa.xr}
noncomputable def hg1ababbabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaabbaaab : SqPack.T5.Geo12.S3be1a0b59a3352c3.fees.valid (29/262144) (15/131072) r1ababbabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3be1a0b59a3352c3.valid
theorem cents1ababbabbabaaaabbaaab : SqPack.T5.Geo12.S3be1a0b59a3352c3.fees.pass 25 5 (select hg1ababbabbabaaaabbaaab hw) (select vg1ababbabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbabbabaaaabbaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaabbaaab hg1ababbabbabaaaabbaaab vg1ababbabbabaaaabbaaab cents1ababbabbabaaaabbaaab
theorem g1ababbabbabaaaabbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabbaaa := cutX (region := r1ababbabbabaaaabbaaa) g1ababbabbabaaaabbaaaa g1ababbabbabaaaabbaaab
noncomputable def r1ababbabbabaaaabbaab : Panel := {r1ababbabbabaaaabbaa with xl := r1ababbabbabaaaabbaa.xl.mid r1ababbabbabaaaabbaa.xr}
noncomputable def hg1ababbabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaabbaab : SqPack.T5.Geo12.S138d2cfc4a43aad1.fees.valid (29/262144) (15/131072) r1ababbabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S138d2cfc4a43aad1.valid
theorem cents1ababbabbabaaaabbaab : SqPack.T5.Geo12.S138d2cfc4a43aad1.fees.pass 25 5 (select hg1ababbabbabaaaabbaab hw) (select vg1ababbabbabaaaabbaab vw) = true := by decide +kernel
theorem g1ababbabbabaaaabbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaabbaab hg1ababbabbabaaaabbaab vg1ababbabbabaaaabbaab cents1ababbabbabaaaabbaab
theorem g1ababbabbabaaaabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabbaa := cutX (region := r1ababbabbabaaaabbaa) g1ababbabbabaaaabbaaa g1ababbabbabaaaabbaab
noncomputable def r1ababbabbabaaaabbab : Panel := {r1ababbabbabaaaabba with xl := r1ababbabbabaaaabba.xl.mid r1ababbabbabaaaabba.xr}
noncomputable def hg1ababbabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaabbab : SqPack.T5.Geo12.S897e556abad4d296.fees.valid (29/262144) (15/131072) r1ababbabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S897e556abad4d296.valid
theorem cents1ababbabbabaaaabbab : SqPack.T5.Geo12.S897e556abad4d296.fees.pass 25 5 (select hg1ababbabbabaaaabbab hw) (select vg1ababbabbabaaaabbab vw) = true := by decide +kernel
theorem g1ababbabbabaaaabbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaabbab hg1ababbabbabaaaabbab vg1ababbabbabaaaabbab cents1ababbabbabaaaabbab
theorem g1ababbabbabaaaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabba := cutX (region := r1ababbabbabaaaabba) g1ababbabbabaaaabbaa g1ababbabbabaaaabbab
noncomputable def r1ababbabbabaaaabbb : Panel := {r1ababbabbabaaaabb with yl := r1ababbabbabaaaabb.yl.mid r1ababbabbabaaaabb.yr}
noncomputable def hg1ababbabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaaabbb : SqPack.T5.Geo12.Sfb156cc3b75f00c7.fees.valid (29/262144) (15/131072) r1ababbabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb156cc3b75f00c7.valid
theorem cents1ababbabbabaaaabbb : SqPack.T5.Geo12.Sfb156cc3b75f00c7.fees.pass 25 5 (select hg1ababbabbabaaaabbb hw) (select vg1ababbabbabaaaabbb vw) = true := by decide +kernel
theorem g1ababbabbabaaaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaaabbb hg1ababbabbabaaaabbb vg1ababbabbabaaaabbb cents1ababbabbabaaaabbb
theorem g1ababbabbabaaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaabb := cutY (region := r1ababbabbabaaaabb) g1ababbabbabaaaabba g1ababbabbabaaaabbb
theorem g1ababbabbabaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaab := cutX (region := r1ababbabbabaaaab) g1ababbabbabaaaaba g1ababbabbabaaaabb
theorem g1ababbabbabaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaaa := cutY (region := r1ababbabbabaaaa) g1ababbabbabaaaaa g1ababbabbabaaaab
noncomputable def r1ababbabbabaaab : Panel := {r1ababbabbabaaa with xl := r1ababbabbabaaa.xl.mid r1ababbabbabaaa.xr}
noncomputable def hg1ababbabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaaab : SqPack.T5.Geo12.Sf07d35c87fe6cb36.fees.valid (29/262144) (15/131072) r1ababbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf07d35c87fe6cb36.valid
theorem cents1ababbabbabaaab : SqPack.T5.Geo12.Sf07d35c87fe6cb36.fees.pass 25 5 (select hg1ababbabbabaaab hw) (select vg1ababbabbabaaab vw) = true := by decide +kernel
theorem g1ababbabbabaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaaab hg1ababbabbabaaab vg1ababbabbabaaab cents1ababbabbabaaab
theorem g1ababbabbabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaa := cutX (region := r1ababbabbabaaa) g1ababbabbabaaaa g1ababbabbabaaab
noncomputable def r1ababbabbabaab : Panel := {r1ababbabbabaa with yl := r1ababbabbabaa.yl.mid r1ababbabbabaa.yr}
noncomputable def r1ababbabbabaaba : Panel := {r1ababbabbabaab with xr := r1ababbabbabaab.xl.mid r1ababbabbabaab.xr}
noncomputable def r1ababbabbabaabaa : Panel := {r1ababbabbabaaba with yr := r1ababbabbabaaba.yl.mid r1ababbabbabaaba.yr}
noncomputable def r1ababbabbabaabaaa : Panel := {r1ababbabbabaabaa with xr := r1ababbabbabaabaa.xl.mid r1ababbabbabaabaa.xr}
noncomputable def r1ababbabbabaabaaaa : Panel := {r1ababbabbabaabaaa with yr := r1ababbabbabaabaaa.yl.mid r1ababbabbabaabaaa.yr}
noncomputable def r1ababbabbabaabaaaaa : Panel := {r1ababbabbabaabaaaa with xr := r1ababbabbabaabaaaa.xl.mid r1ababbabbabaabaaaa.xr}
noncomputable def hg1ababbabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaabaaaaa : SqPack.T5.Geo12.S915d77bc8631adff.fees.valid (29/262144) (15/131072) r1ababbabbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S915d77bc8631adff.valid
theorem cents1ababbabbabaabaaaaa : SqPack.T5.Geo12.S915d77bc8631adff.fees.pass 25 5 (select hg1ababbabbabaabaaaaa hw) (select vg1ababbabbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbabbabaabaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaabaaaaa hg1ababbabbabaabaaaaa vg1ababbabbabaabaaaaa cents1ababbabbabaabaaaaa
noncomputable def r1ababbabbabaabaaaab : Panel := {r1ababbabbabaabaaaa with xl := r1ababbabbabaabaaaa.xl.mid r1ababbabbabaabaaaa.xr}
noncomputable def r1ababbabbabaabaaaaba : Panel := {r1ababbabbabaabaaaab with xr := r1ababbabbabaabaaaab.xl.mid r1ababbabbabaabaaaab.xr}
noncomputable def r1ababbabbabaabaaaabaa : Panel := {r1ababbabbabaabaaaaba with xr := r1ababbabbabaabaaaaba.xl.mid r1ababbabbabaabaaaaba.xr}
noncomputable def hg1ababbabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaabaaaabaa : SqPack.T5.Geo12.S9788415e98345f78.fees.valid (29/262144) (15/131072) r1ababbabbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9788415e98345f78.valid
theorem cents1ababbabbabaabaaaabaa : SqPack.T5.Geo12.S9788415e98345f78.fees.pass 25 5 (select hg1ababbabbabaabaaaabaa hw) (select vg1ababbabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababbabbabaabaaaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaabaaaabaa hg1ababbabbabaabaaaabaa vg1ababbabbabaabaaaabaa cents1ababbabbabaabaaaabaa
noncomputable def r1ababbabbabaabaaaabab : Panel := {r1ababbabbabaabaaaaba with xl := r1ababbabbabaabaaaaba.xl.mid r1ababbabbabaabaaaaba.xr}
noncomputable def r1ababbabbabaabaaaababa : Panel := {r1ababbabbabaabaaaabab with yr := r1ababbabbabaabaaaabab.yl.mid r1ababbabbabaabaaaabab.yr}
noncomputable def hg1ababbabbabaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaabaaaababa : SqPack.T5.Geo12.S966763f55b2fed33.fees.valid (29/262144) (15/131072) r1ababbabbabaabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S966763f55b2fed33.valid
theorem cents1ababbabbabaabaaaababa : SqPack.T5.Geo12.S966763f55b2fed33.fees.pass 25 5 (select hg1ababbabbabaabaaaababa hw) (select vg1ababbabbabaabaaaababa vw) = true := by decide +kernel
theorem g1ababbabbabaabaaaababa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaabaaaababa hg1ababbabbabaabaaaababa vg1ababbabbabaabaaaababa cents1ababbabbabaabaaaababa
noncomputable def r1ababbabbabaabaaaababb : Panel := {r1ababbabbabaabaaaabab with yl := r1ababbabbabaabaaaabab.yl.mid r1ababbabbabaabaaaabab.yr}
noncomputable def hg1ababbabbabaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaabaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaabaaaababb : SqPack.T5.Geo12.S57839cd3a1d94e10.fees.valid (29/262144) (15/131072) r1ababbabbabaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57839cd3a1d94e10.valid
theorem cents1ababbabbabaabaaaababb : SqPack.T5.Geo12.S57839cd3a1d94e10.fees.pass 25 5 (select hg1ababbabbabaabaaaababb hw) (select vg1ababbabbabaabaaaababb vw) = true := by decide +kernel
theorem g1ababbabbabaabaaaababb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaabaaaababb hg1ababbabbabaabaaaababb vg1ababbabbabaabaaaababb cents1ababbabbabaabaaaababb
theorem g1ababbabbabaabaaaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaaabab := cutY (region := r1ababbabbabaabaaaabab) g1ababbabbabaabaaaababa g1ababbabbabaabaaaababb
theorem g1ababbabbabaabaaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaaaba := cutX (region := r1ababbabbabaabaaaaba) g1ababbabbabaabaaaabaa g1ababbabbabaabaaaabab
noncomputable def r1ababbabbabaabaaaabb : Panel := {r1ababbabbabaabaaaab with xl := r1ababbabbabaabaaaab.xl.mid r1ababbabbabaabaaaab.xr}
noncomputable def hg1ababbabbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaabaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaabaaaabb : SqPack.T5.Geo12.S2fabf909b388079a.fees.valid (29/262144) (15/131072) r1ababbabbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fabf909b388079a.valid
theorem cents1ababbabbabaabaaaabb : SqPack.T5.Geo12.S2fabf909b388079a.fees.pass 25 5 (select hg1ababbabbabaabaaaabb hw) (select vg1ababbabbabaabaaaabb vw) = true := by decide +kernel
theorem g1ababbabbabaabaaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaabaaaabb hg1ababbabbabaabaaaabb vg1ababbabbabaabaaaabb cents1ababbabbabaabaaaabb
theorem g1ababbabbabaabaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaaab := cutX (region := r1ababbabbabaabaaaab) g1ababbabbabaabaaaaba g1ababbabbabaabaaaabb
theorem g1ababbabbabaabaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaaa := cutX (region := r1ababbabbabaabaaaa) g1ababbabbabaabaaaaa g1ababbabbabaabaaaab
noncomputable def r1ababbabbabaabaaab : Panel := {r1ababbabbabaabaaa with yl := r1ababbabbabaabaaa.yl.mid r1ababbabbabaabaaa.yr}
noncomputable def r1ababbabbabaabaaaba : Panel := {r1ababbabbabaabaaab with xr := r1ababbabbabaabaaab.xl.mid r1ababbabbabaabaaab.xr}
noncomputable def r1ababbabbabaabaaabaa : Panel := {r1ababbabbabaabaaaba with yr := r1ababbabbabaabaaaba.yl.mid r1ababbabbabaabaaaba.yr}
noncomputable def hg1ababbabbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaabaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaabaaabaa : SqPack.T5.Geo12.S0ff61ba965229fe7.fees.valid (29/262144) (15/131072) r1ababbabbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ff61ba965229fe7.valid
theorem cents1ababbabbabaabaaabaa : SqPack.T5.Geo12.S0ff61ba965229fe7.fees.pass 25 5 (select hg1ababbabbabaabaaabaa hw) (select vg1ababbabbabaabaaabaa vw) = true := by decide +kernel
theorem g1ababbabbabaabaaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaabaaabaa hg1ababbabbabaabaaabaa vg1ababbabbabaabaaabaa cents1ababbabbabaabaaabaa
noncomputable def r1ababbabbabaabaaabab : Panel := {r1ababbabbabaabaaaba with yl := r1ababbabbabaabaaaba.yl.mid r1ababbabbabaabaaaba.yr}
noncomputable def r1ababbabbabaabaaababa : Panel := {r1ababbabbabaabaaabab with xr := r1ababbabbabaabaaabab.xl.mid r1ababbabbabaabaaabab.xr}
noncomputable def hg1ababbabbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaabaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaabaaababa : SqPack.T5.Geo12.Sd64e11c0030d61d4.fees.valid (29/262144) (15/131072) r1ababbabbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd64e11c0030d61d4.valid
theorem cents1ababbabbabaabaaababa : SqPack.T5.Geo12.Sd64e11c0030d61d4.fees.pass 25 5 (select hg1ababbabbabaabaaababa hw) (select vg1ababbabbabaabaaababa vw) = true := by decide +kernel
theorem g1ababbabbabaabaaababa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaabaaababa hg1ababbabbabaabaaababa vg1ababbabbabaabaaababa cents1ababbabbabaabaaababa
noncomputable def r1ababbabbabaabaaababb : Panel := {r1ababbabbabaabaaabab with xl := r1ababbabbabaabaaabab.xl.mid r1ababbabbabaabaaabab.xr}
noncomputable def r1ababbabbabaabaaababba : Panel := {r1ababbabbabaabaaababb with yr := r1ababbabbabaabaaababb.yl.mid r1ababbabbabaabaaababb.yr}
noncomputable def hg1ababbabbabaabaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaabaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaabaaababba : SqPack.T5.Geo12.S79bf51964882f473.fees.valid (29/262144) (15/131072) r1ababbabbabaabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79bf51964882f473.valid
theorem cents1ababbabbabaabaaababba : SqPack.T5.Geo12.S79bf51964882f473.fees.pass 25 5 (select hg1ababbabbabaabaaababba hw) (select vg1ababbabbabaabaaababba vw) = true := by decide +kernel
theorem g1ababbabbabaabaaababba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaabaaababba hg1ababbabbabaabaaababba vg1ababbabbabaabaaababba cents1ababbabbabaabaaababba
noncomputable def r1ababbabbabaabaaababbb : Panel := {r1ababbabbabaabaaababb with yl := r1ababbabbabaabaaababb.yl.mid r1ababbabbabaabaaababb.yr}
noncomputable def r1ababbabbabaabaaababbba : Panel := {r1ababbabbabaabaaababbb with xr := r1ababbabbabaabaaababbb.xl.mid r1ababbabbabaabaaababbb.xr}
noncomputable def hg1ababbabbabaabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaabaaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaabaaababbba : SqPack.T5.Geo12.Sc59fd819c2fdc798.fees.valid (29/262144) (15/131072) r1ababbabbabaabaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc59fd819c2fdc798.valid
theorem cents1ababbabbabaabaaababbba : SqPack.T5.Geo12.Sc59fd819c2fdc798.fees.pass 25 5 (select hg1ababbabbabaabaaababbba hw) (select vg1ababbabbabaabaaababbba vw) = true := by decide +kernel
theorem g1ababbabbabaabaaababbba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaabaaababbba hg1ababbabbabaabaaababbba vg1ababbabbabaabaaababbba cents1ababbabbabaabaaababbba
noncomputable def r1ababbabbabaabaaababbbb : Panel := {r1ababbabbabaabaaababbb with xl := r1ababbabbabaabaaababbb.xl.mid r1ababbabbabaabaaababbb.xr}
noncomputable def hg1ababbabbabaabaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaabaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaabaaababbbb : SqPack.T5.Geo12.S49ab556a05f32982.fees.valid (29/262144) (15/131072) r1ababbabbabaabaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49ab556a05f32982.valid
theorem cents1ababbabbabaabaaababbbb : SqPack.T5.Geo12.S49ab556a05f32982.fees.pass 25 5 (select hg1ababbabbabaabaaababbbb hw) (select vg1ababbabbabaabaaababbbb vw) = true := by decide +kernel
theorem g1ababbabbabaabaaababbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaabaaababbbb hg1ababbabbabaabaaababbbb vg1ababbabbabaabaaababbbb cents1ababbabbabaabaaababbbb
theorem g1ababbabbabaabaaababbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaababbb := cutX (region := r1ababbabbabaabaaababbb) g1ababbabbabaabaaababbba g1ababbabbabaabaaababbbb
theorem g1ababbabbabaabaaababb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaababb := cutY (region := r1ababbabbabaabaaababb) g1ababbabbabaabaaababba g1ababbabbabaabaaababbb
theorem g1ababbabbabaabaaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaabab := cutX (region := r1ababbabbabaabaaabab) g1ababbabbabaabaaababa g1ababbabbabaabaaababb
theorem g1ababbabbabaabaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaaba := cutY (region := r1ababbabbabaabaaaba) g1ababbabbabaabaaabaa g1ababbabbabaabaaabab
noncomputable def r1ababbabbabaabaaabb : Panel := {r1ababbabbabaabaaab with xl := r1ababbabbabaabaaab.xl.mid r1ababbabbabaabaaab.xr}
noncomputable def hg1ababbabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaabaaabb : SqPack.T5.Geo12.Sb1a392652b738a24.fees.valid (29/262144) (15/131072) r1ababbabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a392652b738a24.valid
theorem cents1ababbabbabaabaaabb : SqPack.T5.Geo12.Sb1a392652b738a24.fees.pass 25 5 (select hg1ababbabbabaabaaabb hw) (select vg1ababbabbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbabbabaabaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaabaaabb hg1ababbabbabaabaaabb vg1ababbabbabaabaaabb cents1ababbabbabaabaaabb
theorem g1ababbabbabaabaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaab := cutX (region := r1ababbabbabaabaaab) g1ababbabbabaabaaaba g1ababbabbabaabaaabb
theorem g1ababbabbabaabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaaa := cutY (region := r1ababbabbabaabaaa) g1ababbabbabaabaaaa g1ababbabbabaabaaab
noncomputable def r1ababbabbabaabaab : Panel := {r1ababbabbabaabaa with xl := r1ababbabbabaabaa.xl.mid r1ababbabbabaabaa.xr}
noncomputable def hg1ababbabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaabaab : SqPack.T5.Geo12.S49338126c57448eb.fees.valid (29/262144) (15/131072) r1ababbabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49338126c57448eb.valid
theorem cents1ababbabbabaabaab : SqPack.T5.Geo12.S49338126c57448eb.fees.pass 25 5 (select hg1ababbabbabaabaab hw) (select vg1ababbabbabaabaab vw) = true := by decide +kernel
theorem g1ababbabbabaabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaabaab hg1ababbabbabaabaab vg1ababbabbabaabaab cents1ababbabbabaabaab
theorem g1ababbabbabaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabaa := cutX (region := r1ababbabbabaabaa) g1ababbabbabaabaaa g1ababbabbabaabaab
noncomputable def r1ababbabbabaabab : Panel := {r1ababbabbabaaba with yl := r1ababbabbabaaba.yl.mid r1ababbabbabaaba.yr}
noncomputable def r1ababbabbabaababa : Panel := {r1ababbabbabaabab with xr := r1ababbabbabaabab.xl.mid r1ababbabbabaabab.xr}
noncomputable def r1ababbabbabaababaa : Panel := {r1ababbabbabaababa with xr := r1ababbabbabaababa.xl.mid r1ababbabbabaababa.xr}
noncomputable def r1ababbabbabaababaaa : Panel := {r1ababbabbabaababaa with xr := r1ababbabbabaababaa.xl.mid r1ababbabbabaababaa.xr}
noncomputable def r1ababbabbabaababaaaa : Panel := {r1ababbabbabaababaaa with yr := r1ababbabbabaababaaa.yl.mid r1ababbabbabaababaaa.yr}
noncomputable def hg1ababbabbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaababaaaa : SqPack.T5.Geo12.Sbdb1e5ca276d02a7.fees.valid (29/262144) (15/131072) r1ababbabbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdb1e5ca276d02a7.valid
theorem cents1ababbabbabaababaaaa : SqPack.T5.Geo12.Sbdb1e5ca276d02a7.fees.pass 25 5 (select hg1ababbabbabaababaaaa hw) (select vg1ababbabbabaababaaaa vw) = true := by decide +kernel
theorem g1ababbabbabaababaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaababaaaa hg1ababbabbabaababaaaa vg1ababbabbabaababaaaa cents1ababbabbabaababaaaa
noncomputable def r1ababbabbabaababaaab : Panel := {r1ababbabbabaababaaa with yl := r1ababbabbabaababaaa.yl.mid r1ababbabbabaababaaa.yr}
noncomputable def r1ababbabbabaababaaaba : Panel := {r1ababbabbabaababaaab with xr := r1ababbabbabaababaaab.xl.mid r1ababbabbabaababaaab.xr}
noncomputable def r1ababbabbabaababaaabaa : Panel := {r1ababbabbabaababaaaba with yr := r1ababbabbabaababaaaba.yl.mid r1ababbabbabaababaaaba.yr}
noncomputable def hg1ababbabbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaababaaabaa : SqPack.T5.Geo12.Sb31b9a7f5a2f1a31.fees.valid (29/262144) (15/131072) r1ababbabbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb31b9a7f5a2f1a31.valid
theorem cents1ababbabbabaababaaabaa : SqPack.T5.Geo12.Sb31b9a7f5a2f1a31.fees.pass 25 5 (select hg1ababbabbabaababaaabaa hw) (select vg1ababbabbabaababaaabaa vw) = true := by decide +kernel
theorem g1ababbabbabaababaaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaababaaabaa hg1ababbabbabaababaaabaa vg1ababbabbabaababaaabaa cents1ababbabbabaababaaabaa
noncomputable def r1ababbabbabaababaaabab : Panel := {r1ababbabbabaababaaaba with yl := r1ababbabbabaababaaaba.yl.mid r1ababbabbabaababaaaba.yr}
noncomputable def hg1ababbabbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaababaaabab : SqPack.T5.Geo12.S1b0d6a7dae6fa791.fees.valid (29/262144) (15/131072) r1ababbabbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0d6a7dae6fa791.valid
theorem cents1ababbabbabaababaaabab : SqPack.T5.Geo12.S1b0d6a7dae6fa791.fees.pass 25 5 (select hg1ababbabbabaababaaabab hw) (select vg1ababbabbabaababaaabab vw) = true := by decide +kernel
theorem g1ababbabbabaababaaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaababaaabab hg1ababbabbabaababaaabab vg1ababbabbabaababaaabab cents1ababbabbabaababaaabab
theorem g1ababbabbabaababaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaababaaaba := cutY (region := r1ababbabbabaababaaaba) g1ababbabbabaababaaabaa g1ababbabbabaababaaabab
noncomputable def r1ababbabbabaababaaabb : Panel := {r1ababbabbabaababaaab with xl := r1ababbabbabaababaaab.xl.mid r1ababbabbabaababaaab.xr}
noncomputable def hg1ababbabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaababaaabb : SqPack.T5.Geo12.Sf07acb0dff32f7d1.fees.valid (29/262144) (15/131072) r1ababbabbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf07acb0dff32f7d1.valid
theorem cents1ababbabbabaababaaabb : SqPack.T5.Geo12.Sf07acb0dff32f7d1.fees.pass 25 5 (select hg1ababbabbabaababaaabb hw) (select vg1ababbabbabaababaaabb vw) = true := by decide +kernel
theorem g1ababbabbabaababaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaababaaabb hg1ababbabbabaababaaabb vg1ababbabbabaababaaabb cents1ababbabbabaababaaabb
theorem g1ababbabbabaababaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaababaaab := cutX (region := r1ababbabbabaababaaab) g1ababbabbabaababaaaba g1ababbabbabaababaaabb
theorem g1ababbabbabaababaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaababaaa := cutY (region := r1ababbabbabaababaaa) g1ababbabbabaababaaaa g1ababbabbabaababaaab
noncomputable def r1ababbabbabaababaab : Panel := {r1ababbabbabaababaa with xl := r1ababbabbabaababaa.xl.mid r1ababbabbabaababaa.xr}
noncomputable def r1ababbabbabaababaaba : Panel := {r1ababbabbabaababaab with yr := r1ababbabbabaababaab.yl.mid r1ababbabbabaababaab.yr}
noncomputable def r1ababbabbabaababaabaa : Panel := {r1ababbabbabaababaaba with yr := r1ababbabbabaababaaba.yl.mid r1ababbabbabaababaaba.yr}
noncomputable def r1ababbabbabaababaabaaa : Panel := {r1ababbabbabaababaabaa with xr := r1ababbabbabaababaabaa.xl.mid r1ababbabbabaababaabaa.xr}
noncomputable def hg1ababbabbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaababaabaaa : SqPack.T5.Geo12.Sf17f61391ced506b.fees.valid (29/262144) (15/131072) r1ababbabbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf17f61391ced506b.valid
theorem cents1ababbabbabaababaabaaa : SqPack.T5.Geo12.Sf17f61391ced506b.fees.pass 25 5 (select hg1ababbabbabaababaabaaa hw) (select vg1ababbabbabaababaabaaa vw) = true := by decide +kernel
theorem g1ababbabbabaababaabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaababaabaaa hg1ababbabbabaababaabaaa vg1ababbabbabaababaabaaa cents1ababbabbabaababaabaaa
noncomputable def r1ababbabbabaababaabaab : Panel := {r1ababbabbabaababaabaa with xl := r1ababbabbabaababaabaa.xl.mid r1ababbabbabaababaabaa.xr}
noncomputable def hg1ababbabbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaababaabaab : SqPack.T5.Geo12.S30672aa37292a466.fees.valid (29/262144) (15/131072) r1ababbabbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30672aa37292a466.valid
theorem cents1ababbabbabaababaabaab : SqPack.T5.Geo12.S30672aa37292a466.fees.pass 25 5 (select hg1ababbabbabaababaabaab hw) (select vg1ababbabbabaababaabaab vw) = true := by decide +kernel
theorem g1ababbabbabaababaabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaababaabaab hg1ababbabbabaababaabaab vg1ababbabbabaababaabaab cents1ababbabbabaababaabaab
theorem g1ababbabbabaababaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaababaabaa := cutX (region := r1ababbabbabaababaabaa) g1ababbabbabaababaabaaa g1ababbabbabaababaabaab
noncomputable def r1ababbabbabaababaabab : Panel := {r1ababbabbabaababaaba with yl := r1ababbabbabaababaaba.yl.mid r1ababbabbabaababaaba.yr}
noncomputable def hg1ababbabbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaababaabab : SqPack.T5.Geo12.S1f4d90b14a173a50.fees.valid (29/262144) (15/131072) r1ababbabbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f4d90b14a173a50.valid
theorem cents1ababbabbabaababaabab : SqPack.T5.Geo12.S1f4d90b14a173a50.fees.pass 25 5 (select hg1ababbabbabaababaabab hw) (select vg1ababbabbabaababaabab vw) = true := by decide +kernel
theorem g1ababbabbabaababaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaababaabab hg1ababbabbabaababaabab vg1ababbabbabaababaabab cents1ababbabbabaababaabab
theorem g1ababbabbabaababaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaababaaba := cutY (region := r1ababbabbabaababaaba) g1ababbabbabaababaabaa g1ababbabbabaababaabab
noncomputable def r1ababbabbabaababaabb : Panel := {r1ababbabbabaababaab with yl := r1ababbabbabaababaab.yl.mid r1ababbabbabaababaab.yr}
noncomputable def hg1ababbabbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaababaabb : SqPack.T5.Geo12.S71e1c7917eabd0e9.fees.valid (29/262144) (15/131072) r1ababbabbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e1c7917eabd0e9.valid
theorem cents1ababbabbabaababaabb : SqPack.T5.Geo12.S71e1c7917eabd0e9.fees.pass 25 5 (select hg1ababbabbabaababaabb hw) (select vg1ababbabbabaababaabb vw) = true := by decide +kernel
theorem g1ababbabbabaababaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaababaabb hg1ababbabbabaababaabb vg1ababbabbabaababaabb cents1ababbabbabaababaabb
theorem g1ababbabbabaababaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaababaab := cutY (region := r1ababbabbabaababaab) g1ababbabbabaababaaba g1ababbabbabaababaabb
theorem g1ababbabbabaababaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaababaa := cutX (region := r1ababbabbabaababaa) g1ababbabbabaababaaa g1ababbabbabaababaab
noncomputable def r1ababbabbabaababab : Panel := {r1ababbabbabaababa with xl := r1ababbabbabaababa.xl.mid r1ababbabbabaababa.xr}
noncomputable def hg1ababbabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaababab : SqPack.T5.Geo12.S3ec79b11d13d0c08.fees.valid (29/262144) (15/131072) r1ababbabbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ec79b11d13d0c08.valid
theorem cents1ababbabbabaababab : SqPack.T5.Geo12.S3ec79b11d13d0c08.fees.pass 25 5 (select hg1ababbabbabaababab hw) (select vg1ababbabbabaababab vw) = true := by decide +kernel
theorem g1ababbabbabaababab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaababab hg1ababbabbabaababab vg1ababbabbabaababab cents1ababbabbabaababab
theorem g1ababbabbabaababa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaababa := cutX (region := r1ababbabbabaababa) g1ababbabbabaababaa g1ababbabbabaababab
noncomputable def r1ababbabbabaababb : Panel := {r1ababbabbabaabab with xl := r1ababbabbabaabab.xl.mid r1ababbabbabaabab.xr}
noncomputable def hg1ababbabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaababb : SqPack.T5.Geo12.S4d32a218ca05a3c7.fees.valid (29/262144) (15/131072) r1ababbabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d32a218ca05a3c7.valid
theorem cents1ababbabbabaababb : SqPack.T5.Geo12.S4d32a218ca05a3c7.fees.pass 25 5 (select hg1ababbabbabaababb hw) (select vg1ababbabbabaababb vw) = true := by decide +kernel
theorem g1ababbabbabaababb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaababb hg1ababbabbabaababb vg1ababbabbabaababb cents1ababbabbabaababb
theorem g1ababbabbabaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabab := cutX (region := r1ababbabbabaabab) g1ababbabbabaababa g1ababbabbabaababb
theorem g1ababbabbabaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabaaba := cutY (region := r1ababbabbabaaba) g1ababbabbabaabaa g1ababbabbabaabab
noncomputable def r1ababbabbabaabb : Panel := {r1ababbabbabaab with xl := r1ababbabbabaab.xl.mid r1ababbabbabaab.xr}
noncomputable def hg1ababbabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabaabb : SqPack.T5.Geo12.Sf37343db216580b3.fees.valid (29/262144) (15/131072) r1ababbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf37343db216580b3.valid
theorem cents1ababbabbabaabb : SqPack.T5.Geo12.Sf37343db216580b3.fees.pass 25 5 (select hg1ababbabbabaabb hw) (select vg1ababbabbabaabb vw) = true := by decide +kernel
theorem g1ababbabbabaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabaabb hg1ababbabbabaabb vg1ababbabbabaabb cents1ababbabbabaabb
theorem g1ababbabbabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabaab := cutX (region := r1ababbabbabaab) g1ababbabbabaaba g1ababbabbabaabb
theorem g1ababbabbabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabaa := cutY (region := r1ababbabbabaa) g1ababbabbabaaa g1ababbabbabaab
#print axioms g1ababbabbabaa
end SqPack.T5.Cell20.Alt25N5B0
