import SqPack.T5.Geo12.P03795
import SqPack.T5.Geo12.P03797
import SqPack.T5.Geo12.P03798
import SqPack.T5.Geo12.P03799
import SqPack.T5.Geo12.P03800
import SqPack.T5.Geo12.P03801
import SqPack.T5.Geo12.P03802
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbaaabbbbb : Panel := {r1abbaaabbbb with yl := r1abbaaabbbb.yl.mid r1abbaaabbbb.yr}
noncomputable def r1abbaaabbbbba : Panel := {r1abbaaabbbbb with xr := r1abbaaabbbbb.xl.mid r1abbaaabbbbb.xr}
noncomputable def r1abbaaabbbbbaa : Panel := {r1abbaaabbbbba with yr := r1abbaaabbbbba.yl.mid r1abbaaabbbbba.yr}
noncomputable def r1abbaaabbbbbaaa : Panel := {r1abbaaabbbbbaa with xr := r1abbaaabbbbbaa.xl.mid r1abbaaabbbbbaa.xr}
noncomputable def hg1abbaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaaa : SqPack.T5.Geo12.S566ef2055d3eec26.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S566ef2055d3eec26.valid
theorem cents1abbaaabbbbbaaa : SqPack.T5.Geo12.S566ef2055d3eec26.fees.pass 25 5 (select hg1abbaaabbbbbaaa hw) (select vg1abbaaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaaa hg1abbaaabbbbbaaa vg1abbaaabbbbbaaa cents1abbaaabbbbbaaa
noncomputable def r1abbaaabbbbbaab : Panel := {r1abbaaabbbbbaa with xl := r1abbaaabbbbbaa.xl.mid r1abbaaabbbbbaa.xr}
noncomputable def r1abbaaabbbbbaaba : Panel := {r1abbaaabbbbbaab with yr := r1abbaaabbbbbaab.yl.mid r1abbaaabbbbbaab.yr}
noncomputable def r1abbaaabbbbbaabaa : Panel := {r1abbaaabbbbbaaba with xr := r1abbaaabbbbbaaba.xl.mid r1abbaaabbbbbaaba.xr}
noncomputable def r1abbaaabbbbbaabaaa : Panel := {r1abbaaabbbbbaabaa with yr := r1abbaaabbbbbaabaa.yl.mid r1abbaaabbbbbaabaa.yr}
noncomputable def hg1abbaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabaaa : SqPack.T5.Geo12.S4a5be564e2a540e9.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a5be564e2a540e9.valid
theorem cents1abbaaabbbbbaabaaa : SqPack.T5.Geo12.S4a5be564e2a540e9.fees.pass 25 5 (select hg1abbaaabbbbbaabaaa hw) (select vg1abbaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabaaa hg1abbaaabbbbbaabaaa vg1abbaaabbbbbaabaaa cents1abbaaabbbbbaabaaa
noncomputable def r1abbaaabbbbbaabaab : Panel := {r1abbaaabbbbbaabaa with yl := r1abbaaabbbbbaabaa.yl.mid r1abbaaabbbbbaabaa.yr}
noncomputable def r1abbaaabbbbbaabaaba : Panel := {r1abbaaabbbbbaabaab with xr := r1abbaaabbbbbaabaab.xl.mid r1abbaaabbbbbaabaab.xr}
noncomputable def hg1abbaaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabaaba : SqPack.T5.Geo12.S230f2dc5d574b817.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S230f2dc5d574b817.valid
theorem cents1abbaaabbbbbaabaaba : SqPack.T5.Geo12.S230f2dc5d574b817.fees.pass 25 5 (select hg1abbaaabbbbbaabaaba hw) (select vg1abbaaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabaaba hg1abbaaabbbbbaabaaba vg1abbaaabbbbbaabaaba cents1abbaaabbbbbaabaaba
noncomputable def r1abbaaabbbbbaabaabb : Panel := {r1abbaaabbbbbaabaab with xl := r1abbaaabbbbbaabaab.xl.mid r1abbaaabbbbbaabaab.xr}
noncomputable def r1abbaaabbbbbaabaabba : Panel := {r1abbaaabbbbbaabaabb with yr := r1abbaaabbbbbaabaabb.yl.mid r1abbaaabbbbbaabaabb.yr}
noncomputable def hg1abbaaabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabaabba : List (List ℕ) := [[2,0,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabaabba : SqPack.T5.Geo12.Sb2207340d9d04d2c.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2207340d9d04d2c.valid
theorem cents1abbaaabbbbbaabaabba : SqPack.T5.Geo12.Sb2207340d9d04d2c.fees.pass 25 5 (select hg1abbaaabbbbbaabaabba hw) (select vg1abbaaabbbbbaabaabba vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabaabba hg1abbaaabbbbbaabaabba vg1abbaaabbbbbaabaabba cents1abbaaabbbbbaabaabba
noncomputable def r1abbaaabbbbbaabaabbb : Panel := {r1abbaaabbbbbaabaabb with yl := r1abbaaabbbbbaabaabb.yl.mid r1abbaaabbbbbaabaabb.yr}
noncomputable def r1abbaaabbbbbaabaabbba : Panel := {r1abbaaabbbbbaabaabbb with xr := r1abbaaabbbbbaabaabbb.xl.mid r1abbaaabbbbbaabaabbb.xr}
noncomputable def hg1abbaaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabaabbba : SqPack.T5.Geo12.S7be5a7ed9d1bfb3f.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7be5a7ed9d1bfb3f.valid
theorem cents1abbaaabbbbbaabaabbba : SqPack.T5.Geo12.S7be5a7ed9d1bfb3f.fees.pass 25 5 (select hg1abbaaabbbbbaabaabbba hw) (select vg1abbaaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabaabbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabaabbba hg1abbaaabbbbbaabaabbba vg1abbaaabbbbbaabaabbba cents1abbaaabbbbbaabaabbba
noncomputable def r1abbaaabbbbbaabaabbbb : Panel := {r1abbaaabbbbbaabaabbb with xl := r1abbaaabbbbbaabaabbb.xl.mid r1abbaaabbbbbaabaabbb.xr}
noncomputable def r1abbaaabbbbbaabaabbbba : Panel := {r1abbaaabbbbbaabaabbbb with xr := r1abbaaabbbbbaabaabbbb.xl.mid r1abbaaabbbbbaabaabbbb.xr}
noncomputable def hg1abbaaabbbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabaabbbba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabaabbbba : SqPack.T5.Geo12.S10265f75db1bb4e7.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10265f75db1bb4e7.valid
theorem cents1abbaaabbbbbaabaabbbba : SqPack.T5.Geo12.S10265f75db1bb4e7.fees.pass 25 5 (select hg1abbaaabbbbbaabaabbbba hw) (select vg1abbaaabbbbbaabaabbbba vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabaabbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabaabbbba hg1abbaaabbbbbaabaabbbba vg1abbaaabbbbbaabaabbbba cents1abbaaabbbbbaabaabbbba
noncomputable def r1abbaaabbbbbaabaabbbbb : Panel := {r1abbaaabbbbbaabaabbbb with xl := r1abbaaabbbbbaabaabbbb.xl.mid r1abbaaabbbbbaabaabbbb.xr}
noncomputable def hg1abbaaabbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabaabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabaabbbbb : SqPack.T5.Geo12.S5a9ab00f7c6b1f8b.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a9ab00f7c6b1f8b.valid
theorem cents1abbaaabbbbbaabaabbbbb : SqPack.T5.Geo12.S5a9ab00f7c6b1f8b.fees.pass 25 5 (select hg1abbaaabbbbbaabaabbbbb hw) (select vg1abbaaabbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabaabbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabaabbbbb hg1abbaaabbbbbaabaabbbbb vg1abbaaabbbbbaabaabbbbb cents1abbaaabbbbbaabaabbbbb
theorem g1abbaaabbbbbaabaabbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabaabbbb := cutX (region := r1abbaaabbbbbaabaabbbb) g1abbaaabbbbbaabaabbbba g1abbaaabbbbbaabaabbbbb
theorem g1abbaaabbbbbaabaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabaabbb := cutX (region := r1abbaaabbbbbaabaabbb) g1abbaaabbbbbaabaabbba g1abbaaabbbbbaabaabbbb
theorem g1abbaaabbbbbaabaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabaabb := cutY (region := r1abbaaabbbbbaabaabb) g1abbaaabbbbbaabaabba g1abbaaabbbbbaabaabbb
theorem g1abbaaabbbbbaabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabaab := cutX (region := r1abbaaabbbbbaabaab) g1abbaaabbbbbaabaaba g1abbaaabbbbbaabaabb
theorem g1abbaaabbbbbaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabaa := cutY (region := r1abbaaabbbbbaabaa) g1abbaaabbbbbaabaaa g1abbaaabbbbbaabaab
noncomputable def r1abbaaabbbbbaabab : Panel := {r1abbaaabbbbbaaba with xl := r1abbaaabbbbbaaba.xl.mid r1abbaaabbbbbaaba.xr}
noncomputable def r1abbaaabbbbbaababa : Panel := {r1abbaaabbbbbaabab with yr := r1abbaaabbbbbaabab.yl.mid r1abbaaabbbbbaabab.yr}
noncomputable def r1abbaaabbbbbaababaa : Panel := {r1abbaaabbbbbaababa with xr := r1abbaaabbbbbaababa.xl.mid r1abbaaabbbbbaababa.xr}
noncomputable def r1abbaaabbbbbaababaaa : Panel := {r1abbaaabbbbbaababaa with xr := r1abbaaabbbbbaababaa.xl.mid r1abbaaabbbbbaababaa.xr}
noncomputable def r1abbaaabbbbbaababaaaa : Panel := {r1abbaaabbbbbaababaaa with xr := r1abbaaabbbbbaababaaa.xl.mid r1abbaaabbbbbaababaaa.xr}
noncomputable def r1abbaaabbbbbaababaaaaa : Panel := {r1abbaaabbbbbaababaaaa with yr := r1abbaaabbbbbaababaaaa.yl.mid r1abbaaabbbbbaababaaaa.yr}
noncomputable def hg1abbaaabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaababaaaaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaababaaaaa : SqPack.T5.Geo12.S2bd3a626d6004dcf.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd3a626d6004dcf.valid
theorem cents1abbaaabbbbbaababaaaaa : SqPack.T5.Geo12.S2bd3a626d6004dcf.fees.pass 25 5 (select hg1abbaaabbbbbaababaaaaa hw) (select vg1abbaaabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbbaababaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaababaaaaa hg1abbaaabbbbbaababaaaaa vg1abbaaabbbbbaababaaaaa cents1abbaaabbbbbaababaaaaa
noncomputable def r1abbaaabbbbbaababaaaab : Panel := {r1abbaaabbbbbaababaaaa with yl := r1abbaaabbbbbaababaaaa.yl.mid r1abbaaabbbbbaababaaaa.yr}
noncomputable def r1abbaaabbbbbaababaaaaba : Panel := {r1abbaaabbbbbaababaaaab with yr := r1abbaaabbbbbaababaaaab.yl.mid r1abbaaabbbbbaababaaaab.yr}
noncomputable def hg1abbaaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaababaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaababaaaaba : SqPack.T5.Geo12.Sdf7aa2900318b315.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf7aa2900318b315.valid
theorem cents1abbaaabbbbbaababaaaaba : SqPack.T5.Geo12.Sdf7aa2900318b315.fees.pass 25 5 (select hg1abbaaabbbbbaababaaaaba hw) (select vg1abbaaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbaaabbbbbaababaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaababaaaaba hg1abbaaabbbbbaababaaaaba vg1abbaaabbbbbaababaaaaba cents1abbaaabbbbbaababaaaaba
noncomputable def r1abbaaabbbbbaababaaaabb : Panel := {r1abbaaabbbbbaababaaaab with yl := r1abbaaabbbbbaababaaaab.yl.mid r1abbaaabbbbbaababaaaab.yr}
noncomputable def hg1abbaaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaababaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaababaaaabb : SqPack.T5.Geo12.S5dc1e065471175d8.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dc1e065471175d8.valid
theorem cents1abbaaabbbbbaababaaaabb : SqPack.T5.Geo12.S5dc1e065471175d8.fees.pass 25 5 (select hg1abbaaabbbbbaababaaaabb hw) (select vg1abbaaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbbbbaababaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaababaaaabb hg1abbaaabbbbbaababaaaabb vg1abbaaabbbbbaababaaaabb cents1abbaaabbbbbaababaaaabb
theorem g1abbaaabbbbbaababaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaababaaaab := cutY (region := r1abbaaabbbbbaababaaaab) g1abbaaabbbbbaababaaaaba g1abbaaabbbbbaababaaaabb
theorem g1abbaaabbbbbaababaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaababaaaa := cutY (region := r1abbaaabbbbbaababaaaa) g1abbaaabbbbbaababaaaaa g1abbaaabbbbbaababaaaab
noncomputable def r1abbaaabbbbbaababaaab : Panel := {r1abbaaabbbbbaababaaa with xl := r1abbaaabbbbbaababaaa.xl.mid r1abbaaabbbbbaababaaa.xr}
noncomputable def hg1abbaaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaababaaab : SqPack.T5.Geo12.S74fa6fb0497de126.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74fa6fb0497de126.valid
theorem cents1abbaaabbbbbaababaaab : SqPack.T5.Geo12.S74fa6fb0497de126.fees.pass 25 5 (select hg1abbaaabbbbbaababaaab hw) (select vg1abbaaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1abbaaabbbbbaababaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaababaaab hg1abbaaabbbbbaababaaab vg1abbaaabbbbbaababaaab cents1abbaaabbbbbaababaaab
theorem g1abbaaabbbbbaababaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaababaaa := cutX (region := r1abbaaabbbbbaababaaa) g1abbaaabbbbbaababaaaa g1abbaaabbbbbaababaaab
noncomputable def r1abbaaabbbbbaababaab : Panel := {r1abbaaabbbbbaababaa with xl := r1abbaaabbbbbaababaa.xl.mid r1abbaaabbbbbaababaa.xr}
noncomputable def hg1abbaaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaababaab : SqPack.T5.Geo12.S8ad3cd9d9fd6e059.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ad3cd9d9fd6e059.valid
theorem cents1abbaaabbbbbaababaab : SqPack.T5.Geo12.S8ad3cd9d9fd6e059.fees.pass 25 5 (select hg1abbaaabbbbbaababaab hw) (select vg1abbaaabbbbbaababaab vw) = true := by decide +kernel
theorem g1abbaaabbbbbaababaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaababaab hg1abbaaabbbbbaababaab vg1abbaaabbbbbaababaab cents1abbaaabbbbbaababaab
theorem g1abbaaabbbbbaababaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaababaa := cutX (region := r1abbaaabbbbbaababaa) g1abbaaabbbbbaababaaa g1abbaaabbbbbaababaab
noncomputable def r1abbaaabbbbbaababab : Panel := {r1abbaaabbbbbaababa with xl := r1abbaaabbbbbaababa.xl.mid r1abbaaabbbbbaababa.xr}
noncomputable def hg1abbaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaababab : SqPack.T5.Geo12.Sc38af8349f61eb33.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc38af8349f61eb33.valid
theorem cents1abbaaabbbbbaababab : SqPack.T5.Geo12.Sc38af8349f61eb33.fees.pass 25 5 (select hg1abbaaabbbbbaababab hw) (select vg1abbaaabbbbbaababab vw) = true := by decide +kernel
theorem g1abbaaabbbbbaababab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaababab hg1abbaaabbbbbaababab vg1abbaaabbbbbaababab cents1abbaaabbbbbaababab
theorem g1abbaaabbbbbaababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaababa := cutX (region := r1abbaaabbbbbaababa) g1abbaaabbbbbaababaa g1abbaaabbbbbaababab
noncomputable def r1abbaaabbbbbaababb : Panel := {r1abbaaabbbbbaabab with yl := r1abbaaabbbbbaabab.yl.mid r1abbaaabbbbbaabab.yr}
noncomputable def hg1abbaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaababb : SqPack.T5.Geo12.S64f4affb2ac15767.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f4affb2ac15767.valid
theorem cents1abbaaabbbbbaababb : SqPack.T5.Geo12.S64f4affb2ac15767.fees.pass 25 5 (select hg1abbaaabbbbbaababb hw) (select vg1abbaaabbbbbaababb vw) = true := by decide +kernel
theorem g1abbaaabbbbbaababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaababb hg1abbaaabbbbbaababb vg1abbaaabbbbbaababb cents1abbaaabbbbbaababb
theorem g1abbaaabbbbbaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabab := cutY (region := r1abbaaabbbbbaabab) g1abbaaabbbbbaababa g1abbaaabbbbbaababb
theorem g1abbaaabbbbbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaaba := cutX (region := r1abbaaabbbbbaaba) g1abbaaabbbbbaabaa g1abbaaabbbbbaabab
noncomputable def r1abbaaabbbbbaabb : Panel := {r1abbaaabbbbbaab with yl := r1abbaaabbbbbaab.yl.mid r1abbaaabbbbbaab.yr}
noncomputable def r1abbaaabbbbbaabba : Panel := {r1abbaaabbbbbaabb with xr := r1abbaaabbbbbaabb.xl.mid r1abbaaabbbbbaabb.xr}
noncomputable def r1abbaaabbbbbaabbaa : Panel := {r1abbaaabbbbbaabba with xr := r1abbaaabbbbbaabba.xl.mid r1abbaaabbbbbaabba.xr}
noncomputable def hg1abbaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabbaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabbaa : SqPack.T5.Geo12.S95c83c39f5e4d444.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c83c39f5e4d444.valid
theorem cents1abbaaabbbbbaabbaa : SqPack.T5.Geo12.S95c83c39f5e4d444.fees.pass 25 5 (select hg1abbaaabbbbbaabbaa hw) (select vg1abbaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabbaa hg1abbaaabbbbbaabbaa vg1abbaaabbbbbaabbaa cents1abbaaabbbbbaabbaa
noncomputable def r1abbaaabbbbbaabbab : Panel := {r1abbaaabbbbbaabba with xl := r1abbaaabbbbbaabba.xl.mid r1abbaaabbbbbaabba.xr}
noncomputable def r1abbaaabbbbbaabbaba : Panel := {r1abbaaabbbbbaabbab with xr := r1abbaaabbbbbaabbab.xl.mid r1abbaaabbbbbaabbab.xr}
noncomputable def r1abbaaabbbbbaabbabaa : Panel := {r1abbaaabbbbbaabbaba with yr := r1abbaaabbbbbaabbaba.yl.mid r1abbaaabbbbbaabbaba.yr}
noncomputable def r1abbaaabbbbbaabbabaaa : Panel := {r1abbaaabbbbbaabbabaa with xr := r1abbaaabbbbbaabbabaa.xl.mid r1abbaaabbbbbaabbabaa.xr}
noncomputable def hg1abbaaabbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabbabaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabbabaaa : SqPack.T5.Geo12.Sc577db5b8658ddb6.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc577db5b8658ddb6.valid
theorem cents1abbaaabbbbbaabbabaaa : SqPack.T5.Geo12.Sc577db5b8658ddb6.fees.pass 25 5 (select hg1abbaaabbbbbaabbabaaa hw) (select vg1abbaaabbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabbabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabbabaaa hg1abbaaabbbbbaabbabaaa vg1abbaaabbbbbaabbabaaa cents1abbaaabbbbbaabbabaaa
noncomputable def r1abbaaabbbbbaabbabaab : Panel := {r1abbaaabbbbbaabbabaa with xl := r1abbaaabbbbbaabbabaa.xl.mid r1abbaaabbbbbaabbabaa.xr}
noncomputable def r1abbaaabbbbbaabbabaaba : Panel := {r1abbaaabbbbbaabbabaab with yr := r1abbaaabbbbbaabbabaab.yl.mid r1abbaaabbbbbaabbabaab.yr}
noncomputable def hg1abbaaabbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabbabaaba : List (List ℕ) := [[3,3,0,1],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabbabaaba : SqPack.T5.Geo12.Sabf90783ab317ce6.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabf90783ab317ce6.valid
theorem cents1abbaaabbbbbaabbabaaba : SqPack.T5.Geo12.Sabf90783ab317ce6.fees.pass 25 5 (select hg1abbaaabbbbbaabbabaaba hw) (select vg1abbaaabbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabbabaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabbabaaba hg1abbaaabbbbbaabbabaaba vg1abbaaabbbbbaabbabaaba cents1abbaaabbbbbaabbabaaba
noncomputable def r1abbaaabbbbbaabbabaabb : Panel := {r1abbaaabbbbbaabbabaab with yl := r1abbaaabbbbbaabbabaab.yl.mid r1abbaaabbbbbaabbabaab.yr}
noncomputable def hg1abbaaabbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabbabaabb : SqPack.T5.Geo12.S199f152f43dba445.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S199f152f43dba445.valid
theorem cents1abbaaabbbbbaabbabaabb : SqPack.T5.Geo12.S199f152f43dba445.fees.pass 25 5 (select hg1abbaaabbbbbaabbabaabb hw) (select vg1abbaaabbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabbabaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabbabaabb hg1abbaaabbbbbaabbabaabb vg1abbaaabbbbbaabbabaabb cents1abbaaabbbbbaabbabaabb
theorem g1abbaaabbbbbaabbabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbabaab := cutY (region := r1abbaaabbbbbaabbabaab) g1abbaaabbbbbaabbabaaba g1abbaaabbbbbaabbabaabb
theorem g1abbaaabbbbbaabbabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbabaa := cutX (region := r1abbaaabbbbbaabbabaa) g1abbaaabbbbbaabbabaaa g1abbaaabbbbbaabbabaab
noncomputable def r1abbaaabbbbbaabbabab : Panel := {r1abbaaabbbbbaabbaba with yl := r1abbaaabbbbbaabbaba.yl.mid r1abbaaabbbbbaabbaba.yr}
noncomputable def r1abbaaabbbbbaabbababa : Panel := {r1abbaaabbbbbaabbabab with xr := r1abbaaabbbbbaabbabab.xl.mid r1abbaaabbbbbaabbabab.xr}
noncomputable def r1abbaaabbbbbaabbababaa : Panel := {r1abbaaabbbbbaabbababa with yr := r1abbaaabbbbbaabbababa.yl.mid r1abbaaabbbbbaabbababa.yr}
noncomputable def r1abbaaabbbbbaabbababaaa : Panel := {r1abbaaabbbbbaabbababaa with yr := r1abbaaabbbbbaabbababaa.yl.mid r1abbaaabbbbbaabbababaa.yr}
noncomputable def hg1abbaaabbbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabbababaaa : List (List ℕ) := [[3,6],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabbababaaa : SqPack.T5.Geo12.S11e235975bad5d2b.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11e235975bad5d2b.valid
theorem cents1abbaaabbbbbaabbababaaa : SqPack.T5.Geo12.S11e235975bad5d2b.fees.pass 25 5 (select hg1abbaaabbbbbaabbababaaa hw) (select vg1abbaaabbbbbaabbababaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabbababaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabbababaaa hg1abbaaabbbbbaabbababaaa vg1abbaaabbbbbaabbababaaa cents1abbaaabbbbbaabbababaaa
noncomputable def r1abbaaabbbbbaabbababaab : Panel := {r1abbaaabbbbbaabbababaa with yl := r1abbaaabbbbbaabbababaa.yl.mid r1abbaaabbbbbaabbababaa.yr}
noncomputable def hg1abbaaabbbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabbababaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabbababaab : SqPack.T5.Geo12.S6aff0c5da91d50a7.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aff0c5da91d50a7.valid
theorem cents1abbaaabbbbbaabbababaab : SqPack.T5.Geo12.S6aff0c5da91d50a7.fees.pass 25 5 (select hg1abbaaabbbbbaabbababaab hw) (select vg1abbaaabbbbbaabbababaab vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabbababaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabbababaab hg1abbaaabbbbbaabbababaab vg1abbaaabbbbbaabbababaab cents1abbaaabbbbbaabbababaab
theorem g1abbaaabbbbbaabbababaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbababaa := cutY (region := r1abbaaabbbbbaabbababaa) g1abbaaabbbbbaabbababaaa g1abbaaabbbbbaabbababaab
noncomputable def r1abbaaabbbbbaabbababab : Panel := {r1abbaaabbbbbaabbababa with yl := r1abbaaabbbbbaabbababa.yl.mid r1abbaaabbbbbaabbababa.yr}
noncomputable def hg1abbaaabbbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabbababab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabbababab : SqPack.T5.Geo12.Sbcb4a60603ae73fa.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcb4a60603ae73fa.valid
theorem cents1abbaaabbbbbaabbababab : SqPack.T5.Geo12.Sbcb4a60603ae73fa.fees.pass 25 5 (select hg1abbaaabbbbbaabbababab hw) (select vg1abbaaabbbbbaabbababab vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabbababab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabbababab hg1abbaaabbbbbaabbababab vg1abbaaabbbbbaabbababab cents1abbaaabbbbbaabbababab
theorem g1abbaaabbbbbaabbababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbababa := cutY (region := r1abbaaabbbbbaabbababa) g1abbaaabbbbbaabbababaa g1abbaaabbbbbaabbababab
noncomputable def r1abbaaabbbbbaabbababb : Panel := {r1abbaaabbbbbaabbabab with xl := r1abbaaabbbbbaabbabab.xl.mid r1abbaaabbbbbaabbabab.xr}
noncomputable def hg1abbaaabbbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabbababb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabbababb : SqPack.T5.Geo12.Sef26fcdbc2c52cd8.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef26fcdbc2c52cd8.valid
theorem cents1abbaaabbbbbaabbababb : SqPack.T5.Geo12.Sef26fcdbc2c52cd8.fees.pass 25 5 (select hg1abbaaabbbbbaabbababb hw) (select vg1abbaaabbbbbaabbababb vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabbababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabbababb hg1abbaaabbbbbaabbababb vg1abbaaabbbbbaabbababb cents1abbaaabbbbbaabbababb
theorem g1abbaaabbbbbaabbabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbabab := cutX (region := r1abbaaabbbbbaabbabab) g1abbaaabbbbbaabbababa g1abbaaabbbbbaabbababb
theorem g1abbaaabbbbbaabbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbaba := cutY (region := r1abbaaabbbbbaabbaba) g1abbaaabbbbbaabbabaa g1abbaaabbbbbaabbabab
noncomputable def r1abbaaabbbbbaabbabb : Panel := {r1abbaaabbbbbaabbab with xl := r1abbaaabbbbbaabbab.xl.mid r1abbaaabbbbbaabbab.xr}
noncomputable def hg1abbaaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabbabb : SqPack.T5.Geo12.S4db2639ab8d7da96.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4db2639ab8d7da96.valid
theorem cents1abbaaabbbbbaabbabb : SqPack.T5.Geo12.S4db2639ab8d7da96.fees.pass 25 5 (select hg1abbaaabbbbbaabbabb hw) (select vg1abbaaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabbabb hg1abbaaabbbbbaabbabb vg1abbaaabbbbbaabbabb cents1abbaaabbbbbaabbabb
theorem g1abbaaabbbbbaabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbab := cutX (region := r1abbaaabbbbbaabbab) g1abbaaabbbbbaabbaba g1abbaaabbbbbaabbabb
theorem g1abbaaabbbbbaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabba := cutX (region := r1abbaaabbbbbaabba) g1abbaaabbbbbaabbaa g1abbaaabbbbbaabbab
noncomputable def r1abbaaabbbbbaabbb : Panel := {r1abbaaabbbbbaabb with xl := r1abbaaabbbbbaabb.xl.mid r1abbaaabbbbbaabb.xr}
noncomputable def hg1abbaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbaabbb : SqPack.T5.Geo12.Sf2ef958475fc8a05.fees.valid (17/131072) (9/65536) r1abbaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2ef958475fc8a05.valid
theorem cents1abbaaabbbbbaabbb : SqPack.T5.Geo12.Sf2ef958475fc8a05.fees.pass 25 5 (select hg1abbaaabbbbbaabbb hw) (select vg1abbaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbaaabbbbbaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbaabbb hg1abbaaabbbbbaabbb vg1abbaaabbbbbaabbb cents1abbaaabbbbbaabbb
theorem g1abbaaabbbbbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaabb := cutX (region := r1abbaaabbbbbaabb) g1abbaaabbbbbaabba g1abbaaabbbbbaabbb
theorem g1abbaaabbbbbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaab := cutY (region := r1abbaaabbbbbaab) g1abbaaabbbbbaaba g1abbaaabbbbbaabb
theorem g1abbaaabbbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaa := cutX (region := r1abbaaabbbbbaa) g1abbaaabbbbbaaa g1abbaaabbbbbaab
noncomputable def r1abbaaabbbbbab : Panel := {r1abbaaabbbbba with yl := r1abbaaabbbbba.yl.mid r1abbaaabbbbba.yr}
noncomputable def r1abbaaabbbbbaba : Panel := {r1abbaaabbbbbab with xr := r1abbaaabbbbbab.xl.mid r1abbaaabbbbbab.xr}
noncomputable def r1abbaaabbbbbabaa : Panel := {r1abbaaabbbbbaba with yr := r1abbaaabbbbbaba.yl.mid r1abbaaabbbbbaba.yr}
noncomputable def hg1abbaaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbabaa : SqPack.T5.Geo12.Se2d498223bc52901.fees.valid (17/131072) (9/65536) r1abbaaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d498223bc52901.valid
theorem cents1abbaaabbbbbabaa : SqPack.T5.Geo12.Se2d498223bc52901.fees.pass 25 5 (select hg1abbaaabbbbbabaa hw) (select vg1abbaaabbbbbabaa vw) = true := by decide +kernel
theorem g1abbaaabbbbbabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbabaa hg1abbaaabbbbbabaa vg1abbaaabbbbbabaa cents1abbaaabbbbbabaa
noncomputable def r1abbaaabbbbbabab : Panel := {r1abbaaabbbbbaba with yl := r1abbaaabbbbbaba.yl.mid r1abbaaabbbbbaba.yr}
noncomputable def r1abbaaabbbbbababa : Panel := {r1abbaaabbbbbabab with xr := r1abbaaabbbbbabab.xl.mid r1abbaaabbbbbabab.xr}
noncomputable def hg1abbaaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbababa : SqPack.T5.Geo12.Scb4e02420565bce9.fees.valid (17/131072) (9/65536) r1abbaaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb4e02420565bce9.valid
theorem cents1abbaaabbbbbababa : SqPack.T5.Geo12.Scb4e02420565bce9.fees.pass 25 5 (select hg1abbaaabbbbbababa hw) (select vg1abbaaabbbbbababa vw) = true := by decide +kernel
theorem g1abbaaabbbbbababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbababa hg1abbaaabbbbbababa vg1abbaaabbbbbababa cents1abbaaabbbbbababa
noncomputable def r1abbaaabbbbbababb : Panel := {r1abbaaabbbbbabab with xl := r1abbaaabbbbbabab.xl.mid r1abbaaabbbbbabab.xr}
noncomputable def r1abbaaabbbbbababba : Panel := {r1abbaaabbbbbababb with xr := r1abbaaabbbbbababb.xl.mid r1abbaaabbbbbababb.xr}
noncomputable def hg1abbaaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbababba : SqPack.T5.Geo12.Scd974e77fcbb1b1a.fees.valid (17/131072) (9/65536) r1abbaaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd974e77fcbb1b1a.valid
theorem cents1abbaaabbbbbababba : SqPack.T5.Geo12.Scd974e77fcbb1b1a.fees.pass 25 5 (select hg1abbaaabbbbbababba hw) (select vg1abbaaabbbbbababba vw) = true := by decide +kernel
theorem g1abbaaabbbbbababba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbababba hg1abbaaabbbbbababba vg1abbaaabbbbbababba cents1abbaaabbbbbababba
noncomputable def r1abbaaabbbbbababbb : Panel := {r1abbaaabbbbbababb with xl := r1abbaaabbbbbababb.xl.mid r1abbaaabbbbbababb.xr}
noncomputable def r1abbaaabbbbbababbba : Panel := {r1abbaaabbbbbababbb with xr := r1abbaaabbbbbababbb.xl.mid r1abbaaabbbbbababbb.xr}
noncomputable def r1abbaaabbbbbababbbaa : Panel := {r1abbaaabbbbbababbba with yr := r1abbaaabbbbbababbba.yl.mid r1abbaaabbbbbababbba.yr}
noncomputable def hg1abbaaabbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbababbbaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbababbbaa : SqPack.T5.Geo12.Sfbe6b7fb5834469a.fees.valid (17/131072) (9/65536) r1abbaaabbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe6b7fb5834469a.valid
theorem cents1abbaaabbbbbababbbaa : SqPack.T5.Geo12.Sfbe6b7fb5834469a.fees.pass 25 5 (select hg1abbaaabbbbbababbbaa hw) (select vg1abbaaabbbbbababbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbbbababbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbababbbaa hg1abbaaabbbbbababbbaa vg1abbaaabbbbbababbbaa cents1abbaaabbbbbababbbaa
noncomputable def r1abbaaabbbbbababbbab : Panel := {r1abbaaabbbbbababbba with yl := r1abbaaabbbbbababbba.yl.mid r1abbaaabbbbbababbba.yr}
noncomputable def r1abbaaabbbbbababbbaba : Panel := {r1abbaaabbbbbababbbab with xr := r1abbaaabbbbbababbbab.xl.mid r1abbaaabbbbbababbbab.xr}
noncomputable def hg1abbaaabbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbababbbaba : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbababbbaba : SqPack.T5.Geo12.S3f85d2821882fb88.fees.valid (17/131072) (9/65536) r1abbaaabbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f85d2821882fb88.valid
theorem cents1abbaaabbbbbababbbaba : SqPack.T5.Geo12.S3f85d2821882fb88.fees.pass 25 5 (select hg1abbaaabbbbbababbbaba hw) (select vg1abbaaabbbbbababbbaba vw) = true := by decide +kernel
theorem g1abbaaabbbbbababbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbababbbaba hg1abbaaabbbbbababbbaba vg1abbaaabbbbbababbbaba cents1abbaaabbbbbababbbaba
noncomputable def r1abbaaabbbbbababbbabb : Panel := {r1abbaaabbbbbababbbab with xl := r1abbaaabbbbbababbbab.xl.mid r1abbaaabbbbbababbbab.xr}
noncomputable def r1abbaaabbbbbababbbabba : Panel := {r1abbaaabbbbbababbbabb with yr := r1abbaaabbbbbababbbabb.yl.mid r1abbaaabbbbbababbbabb.yr}
noncomputable def hg1abbaaabbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbababbbabba : List (List ℕ) := [[3,3,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbababbbabba : SqPack.T5.Geo12.Sb5a0df1512d35d54.fees.valid (17/131072) (9/65536) r1abbaaabbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5a0df1512d35d54.valid
theorem cents1abbaaabbbbbababbbabba : SqPack.T5.Geo12.Sb5a0df1512d35d54.fees.pass 25 5 (select hg1abbaaabbbbbababbbabba hw) (select vg1abbaaabbbbbababbbabba vw) = true := by decide +kernel
theorem g1abbaaabbbbbababbbabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbababbbabba hg1abbaaabbbbbababbbabba vg1abbaaabbbbbababbbabba cents1abbaaabbbbbababbbabba
noncomputable def r1abbaaabbbbbababbbabbb : Panel := {r1abbaaabbbbbababbbabb with yl := r1abbaaabbbbbababbbabb.yl.mid r1abbaaabbbbbababbbabb.yr}
noncomputable def hg1abbaaabbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbababbbabbb : SqPack.T5.Geo12.S35e25d9fe1cff525.fees.valid (17/131072) (9/65536) r1abbaaabbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35e25d9fe1cff525.valid
theorem cents1abbaaabbbbbababbbabbb : SqPack.T5.Geo12.S35e25d9fe1cff525.fees.pass 25 5 (select hg1abbaaabbbbbababbbabbb hw) (select vg1abbaaabbbbbababbbabbb vw) = true := by decide +kernel
theorem g1abbaaabbbbbababbbabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbababbbabbb hg1abbaaabbbbbababbbabbb vg1abbaaabbbbbababbbabbb cents1abbaaabbbbbababbbabbb
theorem g1abbaaabbbbbababbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbbabb := cutY (region := r1abbaaabbbbbababbbabb) g1abbaaabbbbbababbbabba g1abbaaabbbbbababbbabbb
theorem g1abbaaabbbbbababbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbbab := cutX (region := r1abbaaabbbbbababbbab) g1abbaaabbbbbababbbaba g1abbaaabbbbbababbbabb
theorem g1abbaaabbbbbababbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbba := cutY (region := r1abbaaabbbbbababbba) g1abbaaabbbbbababbbaa g1abbaaabbbbbababbbab
noncomputable def r1abbaaabbbbbababbbb : Panel := {r1abbaaabbbbbababbb with xl := r1abbaaabbbbbababbb.xl.mid r1abbaaabbbbbababbb.xr}
noncomputable def r1abbaaabbbbbababbbba : Panel := {r1abbaaabbbbbababbbb with yr := r1abbaaabbbbbababbbb.yl.mid r1abbaaabbbbbababbbb.yr}
noncomputable def r1abbaaabbbbbababbbbaa : Panel := {r1abbaaabbbbbababbbba with xr := r1abbaaabbbbbababbbba.xl.mid r1abbaaabbbbbababbbba.xr}
noncomputable def hg1abbaaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbababbbbaa : SqPack.T5.Geo12.Sceefca40b0d52c4d.fees.valid (17/131072) (9/65536) r1abbaaabbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceefca40b0d52c4d.valid
theorem cents1abbaaabbbbbababbbbaa : SqPack.T5.Geo12.Sceefca40b0d52c4d.fees.pass 25 5 (select hg1abbaaabbbbbababbbbaa hw) (select vg1abbaaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbbbababbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbababbbbaa hg1abbaaabbbbbababbbbaa vg1abbaaabbbbbababbbbaa cents1abbaaabbbbbababbbbaa
noncomputable def r1abbaaabbbbbababbbbab : Panel := {r1abbaaabbbbbababbbba with xl := r1abbaaabbbbbababbbba.xl.mid r1abbaaabbbbbababbbba.xr}
noncomputable def r1abbaaabbbbbababbbbaba : Panel := {r1abbaaabbbbbababbbbab with yr := r1abbaaabbbbbababbbbab.yl.mid r1abbaaabbbbbababbbbab.yr}
noncomputable def hg1abbaaabbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbababbbbaba : List (List ℕ) := [[3,6],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbababbbbaba : SqPack.T5.Geo12.S0c659c3852fd60c7.fees.valid (17/131072) (9/65536) r1abbaaabbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c659c3852fd60c7.valid
theorem cents1abbaaabbbbbababbbbaba : SqPack.T5.Geo12.S0c659c3852fd60c7.fees.pass 25 5 (select hg1abbaaabbbbbababbbbaba hw) (select vg1abbaaabbbbbababbbbaba vw) = true := by decide +kernel
theorem g1abbaaabbbbbababbbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbababbbbaba hg1abbaaabbbbbababbbbaba vg1abbaaabbbbbababbbbaba cents1abbaaabbbbbababbbbaba
noncomputable def r1abbaaabbbbbababbbbabb : Panel := {r1abbaaabbbbbababbbbab with yl := r1abbaaabbbbbababbbbab.yl.mid r1abbaaabbbbbababbbbab.yr}
noncomputable def hg1abbaaabbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbababbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbababbbbabb : SqPack.T5.Geo12.S8f1647318ec8011b.fees.valid (17/131072) (9/65536) r1abbaaabbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f1647318ec8011b.valid
theorem cents1abbaaabbbbbababbbbabb : SqPack.T5.Geo12.S8f1647318ec8011b.fees.pass 25 5 (select hg1abbaaabbbbbababbbbabb hw) (select vg1abbaaabbbbbababbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbbbbababbbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbababbbbabb hg1abbaaabbbbbababbbbabb vg1abbaaabbbbbababbbbabb cents1abbaaabbbbbababbbbabb
theorem g1abbaaabbbbbababbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbbbab := cutY (region := r1abbaaabbbbbababbbbab) g1abbaaabbbbbababbbbaba g1abbaaabbbbbababbbbabb
theorem g1abbaaabbbbbababbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbbba := cutX (region := r1abbaaabbbbbababbbba) g1abbaaabbbbbababbbbaa g1abbaaabbbbbababbbbab
noncomputable def r1abbaaabbbbbababbbbb : Panel := {r1abbaaabbbbbababbbb with yl := r1abbaaabbbbbababbbb.yl.mid r1abbaaabbbbbababbbb.yr}
noncomputable def hg1abbaaabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbababbbbb : SqPack.T5.Geo12.Sb81040f7a570cada.fees.valid (17/131072) (9/65536) r1abbaaabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb81040f7a570cada.valid
theorem cents1abbaaabbbbbababbbbb : SqPack.T5.Geo12.Sb81040f7a570cada.fees.pass 25 5 (select hg1abbaaabbbbbababbbbb hw) (select vg1abbaaabbbbbababbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbbbababbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbababbbbb hg1abbaaabbbbbababbbbb vg1abbaaabbbbbababbbbb cents1abbaaabbbbbababbbbb
theorem g1abbaaabbbbbababbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbbb := cutY (region := r1abbaaabbbbbababbbb) g1abbaaabbbbbababbbba g1abbaaabbbbbababbbbb
theorem g1abbaaabbbbbababbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababbb := cutX (region := r1abbaaabbbbbababbb) g1abbaaabbbbbababbba g1abbaaabbbbbababbbb
theorem g1abbaaabbbbbababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbababb := cutX (region := r1abbaaabbbbbababb) g1abbaaabbbbbababba g1abbaaabbbbbababbb
theorem g1abbaaabbbbbabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabab := cutX (region := r1abbaaabbbbbabab) g1abbaaabbbbbababa g1abbaaabbbbbababb
theorem g1abbaaabbbbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbaba := cutY (region := r1abbaaabbbbbaba) g1abbaaabbbbbabaa g1abbaaabbbbbabab
noncomputable def r1abbaaabbbbbabb : Panel := {r1abbaaabbbbbab with xl := r1abbaaabbbbbab.xl.mid r1abbaaabbbbbab.xr}
noncomputable def r1abbaaabbbbbabba : Panel := {r1abbaaabbbbbabb with yr := r1abbaaabbbbbabb.yl.mid r1abbaaabbbbbabb.yr}
noncomputable def r1abbaaabbbbbabbaa : Panel := {r1abbaaabbbbbabba with xr := r1abbaaabbbbbabba.xl.mid r1abbaaabbbbbabba.xr}
noncomputable def r1abbaaabbbbbabbaaa : Panel := {r1abbaaabbbbbabbaa with xr := r1abbaaabbbbbabbaa.xl.mid r1abbaaabbbbbabbaa.xr}
noncomputable def r1abbaaabbbbbabbaaaa : Panel := {r1abbaaabbbbbabbaaa with xr := r1abbaaabbbbbabbaaa.xl.mid r1abbaaabbbbbabbaaa.xr}
noncomputable def r1abbaaabbbbbabbaaaaa : Panel := {r1abbaaabbbbbabbaaaa with yr := r1abbaaabbbbbabbaaaa.yl.mid r1abbaaabbbbbabbaaaa.yr}
noncomputable def hg1abbaaabbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbabbaaaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbabbaaaaa : SqPack.T5.Geo12.S315921b862041f86.fees.valid (17/131072) (9/65536) r1abbaaabbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S315921b862041f86.valid
theorem cents1abbaaabbbbbabbaaaaa : SqPack.T5.Geo12.S315921b862041f86.fees.pass 25 5 (select hg1abbaaabbbbbabbaaaaa hw) (select vg1abbaaabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbbabbaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbabbaaaaa hg1abbaaabbbbbabbaaaaa vg1abbaaabbbbbabbaaaaa cents1abbaaabbbbbabbaaaaa
noncomputable def r1abbaaabbbbbabbaaaab : Panel := {r1abbaaabbbbbabbaaaa with yl := r1abbaaabbbbbabbaaaa.yl.mid r1abbaaabbbbbabbaaaa.yr}
noncomputable def r1abbaaabbbbbabbaaaaba : Panel := {r1abbaaabbbbbabbaaaab with xr := r1abbaaabbbbbabbaaaab.xl.mid r1abbaaabbbbbabbaaaab.xr}
noncomputable def r1abbaaabbbbbabbaaaabaa : Panel := {r1abbaaabbbbbabbaaaaba with yr := r1abbaaabbbbbabbaaaaba.yl.mid r1abbaaabbbbbabbaaaaba.yr}
noncomputable def hg1abbaaabbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbabbaaaabaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbabbaaaabaa : SqPack.T5.Geo12.S0eef3702ebb0d6f1.fees.valid (17/131072) (9/65536) r1abbaaabbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eef3702ebb0d6f1.valid
theorem cents1abbaaabbbbbabbaaaabaa : SqPack.T5.Geo12.S0eef3702ebb0d6f1.fees.pass 25 5 (select hg1abbaaabbbbbabbaaaabaa hw) (select vg1abbaaabbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbbbbabbaaaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbabbaaaabaa hg1abbaaabbbbbabbaaaabaa vg1abbaaabbbbbabbaaaabaa cents1abbaaabbbbbabbaaaabaa
noncomputable def r1abbaaabbbbbabbaaaabab : Panel := {r1abbaaabbbbbabbaaaaba with yl := r1abbaaabbbbbabbaaaaba.yl.mid r1abbaaabbbbbabbaaaaba.yr}
noncomputable def hg1abbaaabbbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbabbaaaabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbabbaaaabab : SqPack.T5.Geo12.S568a845a1611a130.fees.valid (17/131072) (9/65536) r1abbaaabbbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S568a845a1611a130.valid
theorem cents1abbaaabbbbbabbaaaabab : SqPack.T5.Geo12.S568a845a1611a130.fees.pass 25 5 (select hg1abbaaabbbbbabbaaaabab hw) (select vg1abbaaabbbbbabbaaaabab vw) = true := by decide +kernel
theorem g1abbaaabbbbbabbaaaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbabbaaaabab hg1abbaaabbbbbabbaaaabab vg1abbaaabbbbbabbaaaabab cents1abbaaabbbbbabbaaaabab
theorem g1abbaaabbbbbabbaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaaaaba := cutY (region := r1abbaaabbbbbabbaaaaba) g1abbaaabbbbbabbaaaabaa g1abbaaabbbbbabbaaaabab
noncomputable def r1abbaaabbbbbabbaaaabb : Panel := {r1abbaaabbbbbabbaaaab with xl := r1abbaaabbbbbabbaaaab.xl.mid r1abbaaabbbbbabbaaaab.xr}
noncomputable def hg1abbaaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbabbaaaabb : SqPack.T5.Geo12.S4c5c02a919e92219.fees.valid (17/131072) (9/65536) r1abbaaabbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c5c02a919e92219.valid
theorem cents1abbaaabbbbbabbaaaabb : SqPack.T5.Geo12.S4c5c02a919e92219.fees.pass 25 5 (select hg1abbaaabbbbbabbaaaabb hw) (select vg1abbaaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbbbbabbaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbabbaaaabb hg1abbaaabbbbbabbaaaabb vg1abbaaabbbbbabbaaaabb cents1abbaaabbbbbabbaaaabb
theorem g1abbaaabbbbbabbaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaaaab := cutX (region := r1abbaaabbbbbabbaaaab) g1abbaaabbbbbabbaaaaba g1abbaaabbbbbabbaaaabb
theorem g1abbaaabbbbbabbaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaaaa := cutY (region := r1abbaaabbbbbabbaaaa) g1abbaaabbbbbabbaaaaa g1abbaaabbbbbabbaaaab
noncomputable def r1abbaaabbbbbabbaaab : Panel := {r1abbaaabbbbbabbaaa with xl := r1abbaaabbbbbabbaaa.xl.mid r1abbaaabbbbbabbaaa.xr}
noncomputable def r1abbaaabbbbbabbaaaba : Panel := {r1abbaaabbbbbabbaaab with xr := r1abbaaabbbbbabbaaab.xl.mid r1abbaaabbbbbabbaaab.xr}
noncomputable def r1abbaaabbbbbabbaaabaa : Panel := {r1abbaaabbbbbabbaaaba with xr := r1abbaaabbbbbabbaaaba.xl.mid r1abbaaabbbbbabbaaaba.xr}
noncomputable def r1abbaaabbbbbabbaaabaaa : Panel := {r1abbaaabbbbbabbaaabaa with yr := r1abbaaabbbbbabbaaabaa.yl.mid r1abbaaabbbbbabbaaabaa.yr}
noncomputable def hg1abbaaabbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbabbaaabaaa : List (List ℕ) := [[2,0,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbabbaaabaaa : SqPack.T5.Geo12.Sc7f82c413af48197.fees.valid (17/131072) (9/65536) r1abbaaabbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7f82c413af48197.valid
theorem cents1abbaaabbbbbabbaaabaaa : SqPack.T5.Geo12.Sc7f82c413af48197.fees.pass 25 5 (select hg1abbaaabbbbbabbaaabaaa hw) (select vg1abbaaabbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbbabbaaabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbabbaaabaaa hg1abbaaabbbbbabbaaabaaa vg1abbaaabbbbbabbaaabaaa cents1abbaaabbbbbabbaaabaaa
noncomputable def r1abbaaabbbbbabbaaabaab : Panel := {r1abbaaabbbbbabbaaabaa with yl := r1abbaaabbbbbabbaaabaa.yl.mid r1abbaaabbbbbabbaaabaa.yr}
noncomputable def hg1abbaaabbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbabbaaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbabbaaabaab : SqPack.T5.Geo12.S1ac141dcf4f41c3a.fees.valid (17/131072) (9/65536) r1abbaaabbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ac141dcf4f41c3a.valid
theorem cents1abbaaabbbbbabbaaabaab : SqPack.T5.Geo12.S1ac141dcf4f41c3a.fees.pass 25 5 (select hg1abbaaabbbbbabbaaabaab hw) (select vg1abbaaabbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1abbaaabbbbbabbaaabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbabbaaabaab hg1abbaaabbbbbabbaaabaab vg1abbaaabbbbbabbaaabaab cents1abbaaabbbbbabbaaabaab
theorem g1abbaaabbbbbabbaaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaaabaa := cutY (region := r1abbaaabbbbbabbaaabaa) g1abbaaabbbbbabbaaabaaa g1abbaaabbbbbabbaaabaab
noncomputable def r1abbaaabbbbbabbaaabab : Panel := {r1abbaaabbbbbabbaaaba with xl := r1abbaaabbbbbabbaaaba.xl.mid r1abbaaabbbbbabbaaaba.xr}
noncomputable def hg1abbaaabbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbabbaaabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbabbaaabab : SqPack.T5.Geo12.S2138de2acf03b810.fees.valid (17/131072) (9/65536) r1abbaaabbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2138de2acf03b810.valid
theorem cents1abbaaabbbbbabbaaabab : SqPack.T5.Geo12.S2138de2acf03b810.fees.pass 25 5 (select hg1abbaaabbbbbabbaaabab hw) (select vg1abbaaabbbbbabbaaabab vw) = true := by decide +kernel
theorem g1abbaaabbbbbabbaaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbabbaaabab hg1abbaaabbbbbabbaaabab vg1abbaaabbbbbabbaaabab cents1abbaaabbbbbabbaaabab
theorem g1abbaaabbbbbabbaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaaaba := cutX (region := r1abbaaabbbbbabbaaaba) g1abbaaabbbbbabbaaabaa g1abbaaabbbbbabbaaabab
noncomputable def r1abbaaabbbbbabbaaabb : Panel := {r1abbaaabbbbbabbaaab with xl := r1abbaaabbbbbabbaaab.xl.mid r1abbaaabbbbbabbaaab.xr}
noncomputable def hg1abbaaabbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbabbaaabb : SqPack.T5.Geo12.S1acee595a8419330.fees.valid (17/131072) (9/65536) r1abbaaabbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1acee595a8419330.valid
theorem cents1abbaaabbbbbabbaaabb : SqPack.T5.Geo12.S1acee595a8419330.fees.pass 25 5 (select hg1abbaaabbbbbabbaaabb hw) (select vg1abbaaabbbbbabbaaabb vw) = true := by decide +kernel
theorem g1abbaaabbbbbabbaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbabbaaabb hg1abbaaabbbbbabbaaabb vg1abbaaabbbbbabbaaabb cents1abbaaabbbbbabbaaabb
theorem g1abbaaabbbbbabbaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaaab := cutX (region := r1abbaaabbbbbabbaaab) g1abbaaabbbbbabbaaaba g1abbaaabbbbbabbaaabb
theorem g1abbaaabbbbbabbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaaa := cutX (region := r1abbaaabbbbbabbaaa) g1abbaaabbbbbabbaaaa g1abbaaabbbbbabbaaab
noncomputable def r1abbaaabbbbbabbaab : Panel := {r1abbaaabbbbbabbaa with xl := r1abbaaabbbbbabbaa.xl.mid r1abbaaabbbbbabbaa.xr}
noncomputable def hg1abbaaabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbabbaab : SqPack.T5.Geo12.Sb378afcf86940ca9.fees.valid (17/131072) (9/65536) r1abbaaabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb378afcf86940ca9.valid
theorem cents1abbaaabbbbbabbaab : SqPack.T5.Geo12.Sb378afcf86940ca9.fees.pass 25 5 (select hg1abbaaabbbbbabbaab hw) (select vg1abbaaabbbbbabbaab vw) = true := by decide +kernel
theorem g1abbaaabbbbbabbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbabbaab hg1abbaaabbbbbabbaab vg1abbaaabbbbbabbaab cents1abbaaabbbbbabbaab
theorem g1abbaaabbbbbabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbaa := cutX (region := r1abbaaabbbbbabbaa) g1abbaaabbbbbabbaaa g1abbaaabbbbbabbaab
noncomputable def r1abbaaabbbbbabbab : Panel := {r1abbaaabbbbbabba with xl := r1abbaaabbbbbabba.xl.mid r1abbaaabbbbbabba.xr}
noncomputable def hg1abbaaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbabbab : SqPack.T5.Geo12.Sd7bc394fdee36679.fees.valid (17/131072) (9/65536) r1abbaaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7bc394fdee36679.valid
theorem cents1abbaaabbbbbabbab : SqPack.T5.Geo12.Sd7bc394fdee36679.fees.pass 25 5 (select hg1abbaaabbbbbabbab hw) (select vg1abbaaabbbbbabbab vw) = true := by decide +kernel
theorem g1abbaaabbbbbabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbabbab hg1abbaaabbbbbabbab vg1abbaaabbbbbabbab cents1abbaaabbbbbabbab
theorem g1abbaaabbbbbabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabba := cutX (region := r1abbaaabbbbbabba) g1abbaaabbbbbabbaa g1abbaaabbbbbabbab
noncomputable def r1abbaaabbbbbabbb : Panel := {r1abbaaabbbbbabb with yl := r1abbaaabbbbbabb.yl.mid r1abbaaabbbbbabb.yr}
noncomputable def hg1abbaaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbabbb : SqPack.T5.Geo12.Sf3024bbf317880ea.fees.valid (17/131072) (9/65536) r1abbaaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3024bbf317880ea.valid
theorem cents1abbaaabbbbbabbb : SqPack.T5.Geo12.Sf3024bbf317880ea.fees.pass 25 5 (select hg1abbaaabbbbbabbb hw) (select vg1abbaaabbbbbabbb vw) = true := by decide +kernel
theorem g1abbaaabbbbbabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbabbb hg1abbaaabbbbbabbb vg1abbaaabbbbbabbb cents1abbaaabbbbbabbb
theorem g1abbaaabbbbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbabb := cutY (region := r1abbaaabbbbbabb) g1abbaaabbbbbabba g1abbaaabbbbbabbb
theorem g1abbaaabbbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbab := cutX (region := r1abbaaabbbbbab) g1abbaaabbbbbaba g1abbaaabbbbbabb
theorem g1abbaaabbbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbba := cutY (region := r1abbaaabbbbba) g1abbaaabbbbbaa g1abbaaabbbbbab
noncomputable def r1abbaaabbbbbb : Panel := {r1abbaaabbbbb with xl := r1abbaaabbbbb.xl.mid r1abbaaabbbbb.xr}
noncomputable def hg1abbaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbbb : SqPack.T5.Geo12.Sc617b49284ade6e8.fees.valid (17/131072) (9/65536) r1abbaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc617b49284ade6e8.valid
theorem cents1abbaaabbbbbb : SqPack.T5.Geo12.Sc617b49284ade6e8.fees.pass 25 5 (select hg1abbaaabbbbbb hw) (select vg1abbaaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbbb hg1abbaaabbbbbb vg1abbaaabbbbbb cents1abbaaabbbbbb
theorem g1abbaaabbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbb := cutX (region := r1abbaaabbbbb) g1abbaaabbbbba g1abbaaabbbbbb
#print axioms g1abbaaabbbbb
end SqPack.T5.Cell20.Alt25N5B0
