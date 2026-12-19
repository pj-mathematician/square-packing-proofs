import SqPack.T5.Geo12.P05781
import SqPack.T5.Geo12.P05782
import SqPack.T5.Geo12.P05783
import SqPack.T5.Geo12.P05785
import SqPack.T5.Geo12.P05787
import SqPack.T5.Geo12.P06024
import SqPack.T5.Geo12.P06025
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame1
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5abbbaab : Panel := {r5abbbaa with yl := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def r5abbbaaba : Panel := {r5abbbaab with xr := r5abbbaab.xl.mid r5abbbaab.xr}
noncomputable def r5abbbaabaa : Panel := {r5abbbaaba with yr := r5abbbaaba.yl.mid r5abbbaaba.yr}
noncomputable def r5abbbaabaaa : Panel := {r5abbbaabaa with yr := r5abbbaabaa.yl.mid r5abbbaabaa.yr}
noncomputable def r5abbbaabaaaa : Panel := {r5abbbaabaaa with xr := r5abbbaabaaa.xl.mid r5abbbaabaaa.xr}
noncomputable def r5abbbaabaaaaa : Panel := {r5abbbaabaaaa with yr := r5abbbaabaaaa.yl.mid r5abbbaabaaaa.yr}
noncomputable def hg5abbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaa : SqPack.T5.Geo12.S8e89cc3169e06d54.fees.valid (3/16384) (7/32768) r5abbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e89cc3169e06d54.valid
theorem cents5abbbaabaaaaa : SqPack.T5.Geo12.S8e89cc3169e06d54.fees.pass 5 64 (select hg5abbbaabaaaaa hw) (select vg5abbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaa : At table 5 64 (3/16384) (7/32768) r5abbbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaa hg5abbbaabaaaaa vg5abbbaabaaaaa cents5abbbaabaaaaa
noncomputable def r5abbbaabaaaab : Panel := {r5abbbaabaaaa with yl := r5abbbaabaaaa.yl.mid r5abbbaabaaaa.yr}
noncomputable def r5abbbaabaaaaba : Panel := {r5abbbaabaaaab with yr := r5abbbaabaaaab.yl.mid r5abbbaabaaaab.yr}
noncomputable def hg5abbbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaba : SqPack.T5.Geo12.S11c3613da2f449e6.fees.valid (3/16384) (7/32768) r5abbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11c3613da2f449e6.valid
theorem cents5abbbaabaaaaba : SqPack.T5.Geo12.S11c3613da2f449e6.fees.pass 5 64 (select hg5abbbaabaaaaba hw) (select vg5abbbaabaaaaba vw) = true := by decide +kernel
theorem g5abbbaabaaaaba : At table 5 64 (3/16384) (7/32768) r5abbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaba hg5abbbaabaaaaba vg5abbbaabaaaaba cents5abbbaabaaaaba
noncomputable def r5abbbaabaaaabb : Panel := {r5abbbaabaaaab with yl := r5abbbaabaaaab.yl.mid r5abbbaabaaaab.yr}
noncomputable def r5abbbaabaaaabba : Panel := {r5abbbaabaaaabb with yr := r5abbbaabaaaabb.yl.mid r5abbbaabaaaabb.yr}
noncomputable def hg5abbbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaabba : SqPack.T5.Geo12.Sf040f2aaeb0c1cba.fees.valid (3/16384) (7/32768) r5abbbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf040f2aaeb0c1cba.valid
theorem cents5abbbaabaaaabba : SqPack.T5.Geo12.Sf040f2aaeb0c1cba.fees.pass 5 64 (select hg5abbbaabaaaabba hw) (select vg5abbbaabaaaabba vw) = true := by decide +kernel
theorem g5abbbaabaaaabba : At table 5 64 (3/16384) (7/32768) r5abbbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaabba hg5abbbaabaaaabba vg5abbbaabaaaabba cents5abbbaabaaaabba
noncomputable def r5abbbaabaaaabbb : Panel := {r5abbbaabaaaabb with yl := r5abbbaabaaaabb.yl.mid r5abbbaabaaaabb.yr}
noncomputable def hg5abbbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaabbb : SqPack.T5.Geo12.S09df4b66cfa04739.fees.valid (3/16384) (7/32768) r5abbbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09df4b66cfa04739.valid
theorem cents5abbbaabaaaabbb : SqPack.T5.Geo12.S09df4b66cfa04739.fees.pass 5 64 (select hg5abbbaabaaaabbb hw) (select vg5abbbaabaaaabbb vw) = true := by decide +kernel
theorem g5abbbaabaaaabbb : At table 5 64 (3/16384) (7/32768) r5abbbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaabbb hg5abbbaabaaaabbb vg5abbbaabaaaabbb cents5abbbaabaaaabbb
theorem g5abbbaabaaaabb : At table 5 64 (3/16384) (7/32768) r5abbbaabaaaabb := cutY (region := r5abbbaabaaaabb) g5abbbaabaaaabba g5abbbaabaaaabbb
theorem g5abbbaabaaaab : At table 5 64 (3/16384) (7/32768) r5abbbaabaaaab := cutY (region := r5abbbaabaaaab) g5abbbaabaaaaba g5abbbaabaaaabb
theorem g5abbbaabaaaa : At table 5 64 (3/16384) (7/32768) r5abbbaabaaaa := cutY (region := r5abbbaabaaaa) g5abbbaabaaaaa g5abbbaabaaaab
noncomputable def r5abbbaabaaab : Panel := {r5abbbaabaaa with xl := r5abbbaabaaa.xl.mid r5abbbaabaaa.xr}
noncomputable def hg5abbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaab : SqPack.T5.Geo12.S772dfc24b20c4145.fees.valid (3/16384) (7/32768) r5abbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S772dfc24b20c4145.valid
theorem cents5abbbaabaaab : SqPack.T5.Geo12.S772dfc24b20c4145.fees.pass 5 64 (select hg5abbbaabaaab hw) (select vg5abbbaabaaab vw) = true := by decide +kernel
theorem g5abbbaabaaab : At table 5 64 (3/16384) (7/32768) r5abbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaab hg5abbbaabaaab vg5abbbaabaaab cents5abbbaabaaab
theorem g5abbbaabaaa : At table 5 64 (3/16384) (7/32768) r5abbbaabaaa := cutX (region := r5abbbaabaaa) g5abbbaabaaaa g5abbbaabaaab
noncomputable def r5abbbaabaab : Panel := {r5abbbaabaa with yl := r5abbbaabaa.yl.mid r5abbbaabaa.yr}
noncomputable def hg5abbbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaab : SqPack.T5.Geo12.S3619ffa6555608d8.fees.valid (3/16384) (7/32768) r5abbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3619ffa6555608d8.valid
theorem cents5abbbaabaab : SqPack.T5.Geo12.S3619ffa6555608d8.fees.pass 5 64 (select hg5abbbaabaab hw) (select vg5abbbaabaab vw) = true := by decide +kernel
theorem g5abbbaabaab : At table 5 64 (3/16384) (7/32768) r5abbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaab hg5abbbaabaab vg5abbbaabaab cents5abbbaabaab
theorem g5abbbaabaa : At table 5 64 (3/16384) (7/32768) r5abbbaabaa := cutY (region := r5abbbaabaa) g5abbbaabaaa g5abbbaabaab
noncomputable def r5abbbaabab : Panel := {r5abbbaaba with yl := r5abbbaaba.yl.mid r5abbbaaba.yr}
noncomputable def r5abbbaababa : Panel := {r5abbbaabab with yr := r5abbbaabab.yl.mid r5abbbaabab.yr}
noncomputable def r5abbbaababaa : Panel := {r5abbbaababa with yr := r5abbbaababa.yl.mid r5abbbaababa.yr}
noncomputable def r5abbbaababaaa : Panel := {r5abbbaababaa with yr := r5abbbaababaa.yl.mid r5abbbaababaa.yr}
noncomputable def hg5abbbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaaa : SqPack.T5.Geo12.S4b77a5f14bd1461c.fees.valid (3/16384) (7/32768) r5abbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b77a5f14bd1461c.valid
theorem cents5abbbaababaaa : SqPack.T5.Geo12.S4b77a5f14bd1461c.fees.pass 5 64 (select hg5abbbaababaaa hw) (select vg5abbbaababaaa vw) = true := by decide +kernel
theorem g5abbbaababaaa : At table 5 64 (3/16384) (7/32768) r5abbbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaaa hg5abbbaababaaa vg5abbbaababaaa cents5abbbaababaaa
noncomputable def r5abbbaababaab : Panel := {r5abbbaababaa with yl := r5abbbaababaa.yl.mid r5abbbaababaa.yr}
noncomputable def r5abbbaababaaba : Panel := {r5abbbaababaab with yr := r5abbbaababaab.yl.mid r5abbbaababaab.yr}
noncomputable def hg5abbbaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaaba : SqPack.T5.Geo12.S883cf102677b26f6.fees.valid (3/16384) (7/32768) r5abbbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S883cf102677b26f6.valid
theorem cents5abbbaababaaba : SqPack.T5.Geo12.S883cf102677b26f6.fees.pass 5 64 (select hg5abbbaababaaba hw) (select vg5abbbaababaaba vw) = true := by decide +kernel
theorem g5abbbaababaaba : At table 5 64 (3/16384) (7/32768) r5abbbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaaba hg5abbbaababaaba vg5abbbaababaaba cents5abbbaababaaba
noncomputable def r5abbbaababaabb : Panel := {r5abbbaababaab with yl := r5abbbaababaab.yl.mid r5abbbaababaab.yr}
noncomputable def r5abbbaababaabba : Panel := {r5abbbaababaabb with xr := r5abbbaababaabb.xl.mid r5abbbaababaabb.xr}
noncomputable def r5abbbaababaabbaa : Panel := {r5abbbaababaabba with yr := r5abbbaababaabba.yl.mid r5abbbaababaabba.yr}
noncomputable def hg5abbbaababaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaabbaa : SqPack.T5.Geo12.S314d37e4d598fd67.fees.valid (3/16384) (7/32768) r5abbbaababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S314d37e4d598fd67.valid
theorem cents5abbbaababaabbaa : SqPack.T5.Geo12.S314d37e4d598fd67.fees.pass 5 64 (select hg5abbbaababaabbaa hw) (select vg5abbbaababaabbaa vw) = true := by decide +kernel
theorem g5abbbaababaabbaa : At table 5 64 (3/16384) (7/32768) r5abbbaababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaabbaa hg5abbbaababaabbaa vg5abbbaababaabbaa cents5abbbaababaabbaa
noncomputable def r5abbbaababaabbab : Panel := {r5abbbaababaabba with yl := r5abbbaababaabba.yl.mid r5abbbaababaabba.yr}
noncomputable def hg5abbbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaabbab : SqPack.T5.Geo12.S7020590f7748ced1.fees.valid (3/16384) (7/32768) r5abbbaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7020590f7748ced1.valid
theorem cents5abbbaababaabbab : SqPack.T5.Geo12.S7020590f7748ced1.fees.pass 5 64 (select hg5abbbaababaabbab hw) (select vg5abbbaababaabbab vw) = true := by decide +kernel
theorem g5abbbaababaabbab : At table 5 64 (3/16384) (7/32768) r5abbbaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaabbab hg5abbbaababaabbab vg5abbbaababaabbab cents5abbbaababaabbab
theorem g5abbbaababaabba : At table 5 64 (3/16384) (7/32768) r5abbbaababaabba := cutY (region := r5abbbaababaabba) g5abbbaababaabbaa g5abbbaababaabbab
noncomputable def r5abbbaababaabbb : Panel := {r5abbbaababaabb with xl := r5abbbaababaabb.xl.mid r5abbbaababaabb.xr}
noncomputable def hg5abbbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaabbb : SqPack.T5.Geo12.S736550596c39afdf.fees.valid (3/16384) (7/32768) r5abbbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S736550596c39afdf.valid
theorem cents5abbbaababaabbb : SqPack.T5.Geo12.S736550596c39afdf.fees.pass 5 64 (select hg5abbbaababaabbb hw) (select vg5abbbaababaabbb vw) = true := by decide +kernel
theorem g5abbbaababaabbb : At table 5 64 (3/16384) (7/32768) r5abbbaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaabbb hg5abbbaababaabbb vg5abbbaababaabbb cents5abbbaababaabbb
theorem g5abbbaababaabb : At table 5 64 (3/16384) (7/32768) r5abbbaababaabb := cutX (region := r5abbbaababaabb) g5abbbaababaabba g5abbbaababaabbb
theorem g5abbbaababaab : At table 5 64 (3/16384) (7/32768) r5abbbaababaab := cutY (region := r5abbbaababaab) g5abbbaababaaba g5abbbaababaabb
theorem g5abbbaababaa : At table 5 64 (3/16384) (7/32768) r5abbbaababaa := cutY (region := r5abbbaababaa) g5abbbaababaaa g5abbbaababaab
noncomputable def r5abbbaababab : Panel := {r5abbbaababa with yl := r5abbbaababa.yl.mid r5abbbaababa.yr}
noncomputable def r5abbbaabababa : Panel := {r5abbbaababab with xr := r5abbbaababab.xl.mid r5abbbaababab.xr}
noncomputable def hg5abbbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababa : SqPack.T5.Geo12.S482380df60d46020.fees.valid (3/16384) (7/32768) r5abbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S482380df60d46020.valid
theorem cents5abbbaabababa : SqPack.T5.Geo12.S482380df60d46020.fees.pass 5 64 (select hg5abbbaabababa hw) (select vg5abbbaabababa vw) = true := by decide +kernel
theorem g5abbbaabababa : At table 5 64 (3/16384) (7/32768) r5abbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababa hg5abbbaabababa vg5abbbaabababa cents5abbbaabababa
noncomputable def r5abbbaabababb : Panel := {r5abbbaababab with xl := r5abbbaababab.xl.mid r5abbbaababab.xr}
noncomputable def r5abbbaabababba : Panel := {r5abbbaabababb with yr := r5abbbaabababb.yl.mid r5abbbaabababb.yr}
noncomputable def hg5abbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababba : SqPack.T5.Geo12.S74cb78c1b5b18850.fees.valid (3/16384) (7/32768) r5abbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74cb78c1b5b18850.valid
theorem cents5abbbaabababba : SqPack.T5.Geo12.S74cb78c1b5b18850.fees.pass 5 64 (select hg5abbbaabababba hw) (select vg5abbbaabababba vw) = true := by decide +kernel
theorem g5abbbaabababba : At table 5 64 (3/16384) (7/32768) r5abbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababba hg5abbbaabababba vg5abbbaabababba cents5abbbaabababba
noncomputable def r5abbbaabababbb : Panel := {r5abbbaabababb with yl := r5abbbaabababb.yl.mid r5abbbaabababb.yr}
noncomputable def hg5abbbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbb : SqPack.T5.Geo12.S0004fba0d7174d51.fees.valid (3/16384) (7/32768) r5abbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0004fba0d7174d51.valid
theorem cents5abbbaabababbb : SqPack.T5.Geo12.S0004fba0d7174d51.fees.pass 5 64 (select hg5abbbaabababbb hw) (select vg5abbbaabababbb vw) = true := by decide +kernel
theorem g5abbbaabababbb : At table 5 64 (3/16384) (7/32768) r5abbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbb hg5abbbaabababbb vg5abbbaabababbb cents5abbbaabababbb
theorem g5abbbaabababb : At table 5 64 (3/16384) (7/32768) r5abbbaabababb := cutY (region := r5abbbaabababb) g5abbbaabababba g5abbbaabababbb
theorem g5abbbaababab : At table 5 64 (3/16384) (7/32768) r5abbbaababab := cutX (region := r5abbbaababab) g5abbbaabababa g5abbbaabababb
theorem g5abbbaababa : At table 5 64 (3/16384) (7/32768) r5abbbaababa := cutY (region := r5abbbaababa) g5abbbaababaa g5abbbaababab
noncomputable def r5abbbaababb : Panel := {r5abbbaabab with yl := r5abbbaabab.yl.mid r5abbbaabab.yr}
noncomputable def hg5abbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababb : SqPack.T5.Geo12.S012b91662e9fe5cd.fees.valid (3/16384) (7/32768) r5abbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S012b91662e9fe5cd.valid
theorem cents5abbbaababb : SqPack.T5.Geo12.S012b91662e9fe5cd.fees.pass 5 64 (select hg5abbbaababb hw) (select vg5abbbaababb vw) = true := by decide +kernel
theorem g5abbbaababb : At table 5 64 (3/16384) (7/32768) r5abbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababb hg5abbbaababb vg5abbbaababb cents5abbbaababb
theorem g5abbbaabab : At table 5 64 (3/16384) (7/32768) r5abbbaabab := cutY (region := r5abbbaabab) g5abbbaababa g5abbbaababb
theorem g5abbbaaba : At table 5 64 (3/16384) (7/32768) r5abbbaaba := cutY (region := r5abbbaaba) g5abbbaabaa g5abbbaabab
noncomputable def r5abbbaabb : Panel := {r5abbbaab with xl := r5abbbaab.xl.mid r5abbbaab.xr}
noncomputable def r5abbbaabba : Panel := {r5abbbaabb with yr := r5abbbaabb.yl.mid r5abbbaabb.yr}
noncomputable def r5abbbaabbaa : Panel := {r5abbbaabba with yr := r5abbbaabba.yl.mid r5abbbaabba.yr}
noncomputable def hg5abbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaa : SqPack.T5.Geo12.S0e38bf7d71381c1a.fees.valid (3/16384) (7/32768) r5abbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e38bf7d71381c1a.valid
theorem cents5abbbaabbaa : SqPack.T5.Geo12.S0e38bf7d71381c1a.fees.pass 5 64 (select hg5abbbaabbaa hw) (select vg5abbbaabbaa vw) = true := by decide +kernel
theorem g5abbbaabbaa : At table 5 64 (3/16384) (7/32768) r5abbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaa hg5abbbaabbaa vg5abbbaabbaa cents5abbbaabbaa
noncomputable def r5abbbaabbab : Panel := {r5abbbaabba with yl := r5abbbaabba.yl.mid r5abbbaabba.yr}
noncomputable def r5abbbaabbaba : Panel := {r5abbbaabbab with yr := r5abbbaabbab.yl.mid r5abbbaabbab.yr}
noncomputable def r5abbbaabbabaa : Panel := {r5abbbaabbaba with yr := r5abbbaabbaba.yl.mid r5abbbaabbaba.yr}
noncomputable def hg5abbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbabaa : SqPack.T5.Geo12.Sdd445331a55b5721.fees.valid (3/16384) (7/32768) r5abbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd445331a55b5721.valid
theorem cents5abbbaabbabaa : SqPack.T5.Geo12.Sdd445331a55b5721.fees.pass 5 64 (select hg5abbbaabbabaa hw) (select vg5abbbaabbabaa vw) = true := by decide +kernel
theorem g5abbbaabbabaa : At table 5 64 (3/16384) (7/32768) r5abbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabaa hg5abbbaabbabaa vg5abbbaabbabaa cents5abbbaabbabaa
noncomputable def r5abbbaabbabab : Panel := {r5abbbaabbaba with yl := r5abbbaabbaba.yl.mid r5abbbaabbaba.yr}
noncomputable def hg5abbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbabab : SqPack.T5.Geo12.Sbddd8fdafbc3da2f.fees.valid (3/16384) (7/32768) r5abbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbddd8fdafbc3da2f.valid
theorem cents5abbbaabbabab : SqPack.T5.Geo12.Sbddd8fdafbc3da2f.fees.pass 5 64 (select hg5abbbaabbabab hw) (select vg5abbbaabbabab vw) = true := by decide +kernel
theorem g5abbbaabbabab : At table 5 64 (3/16384) (7/32768) r5abbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabab hg5abbbaabbabab vg5abbbaabbabab cents5abbbaabbabab
theorem g5abbbaabbaba : At table 5 64 (3/16384) (7/32768) r5abbbaabbaba := cutY (region := r5abbbaabbaba) g5abbbaabbabaa g5abbbaabbabab
noncomputable def r5abbbaabbabb : Panel := {r5abbbaabbab with yl := r5abbbaabbab.yl.mid r5abbbaabbab.yr}
noncomputable def hg5abbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbabb : SqPack.T5.Geo12.Seb20390a8b9f7d67.fees.valid (3/16384) (7/32768) r5abbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb20390a8b9f7d67.valid
theorem cents5abbbaabbabb : SqPack.T5.Geo12.Seb20390a8b9f7d67.fees.pass 5 64 (select hg5abbbaabbabb hw) (select vg5abbbaabbabb vw) = true := by decide +kernel
theorem g5abbbaabbabb : At table 5 64 (3/16384) (7/32768) r5abbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabb hg5abbbaabbabb vg5abbbaabbabb cents5abbbaabbabb
theorem g5abbbaabbab : At table 5 64 (3/16384) (7/32768) r5abbbaabbab := cutY (region := r5abbbaabbab) g5abbbaabbaba g5abbbaabbabb
theorem g5abbbaabba : At table 5 64 (3/16384) (7/32768) r5abbbaabba := cutY (region := r5abbbaabba) g5abbbaabbaa g5abbbaabbab
noncomputable def r5abbbaabbb : Panel := {r5abbbaabb with yl := r5abbbaabb.yl.mid r5abbbaabb.yr}
noncomputable def r5abbbaabbba : Panel := {r5abbbaabbb with yr := r5abbbaabbb.yl.mid r5abbbaabbb.yr}
noncomputable def hg5abbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbba : SqPack.T5.Geo12.Sb5730c4594eda5d7.fees.valid (3/16384) (7/32768) r5abbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5730c4594eda5d7.valid
theorem cents5abbbaabbba : SqPack.T5.Geo12.Sb5730c4594eda5d7.fees.pass 5 64 (select hg5abbbaabbba hw) (select vg5abbbaabbba vw) = true := by decide +kernel
theorem g5abbbaabbba : At table 5 64 (3/16384) (7/32768) r5abbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbba hg5abbbaabbba vg5abbbaabbba cents5abbbaabbba
noncomputable def r5abbbaabbbb : Panel := {r5abbbaabbb with yl := r5abbbaabbb.yl.mid r5abbbaabbb.yr}
noncomputable def hg5abbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbb : SqPack.T5.Geo12.S53e051ba46b3877a.fees.valid (3/16384) (7/32768) r5abbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53e051ba46b3877a.valid
theorem cents5abbbaabbbb : SqPack.T5.Geo12.S53e051ba46b3877a.fees.pass 5 64 (select hg5abbbaabbbb hw) (select vg5abbbaabbbb vw) = true := by decide +kernel
theorem g5abbbaabbbb : At table 5 64 (3/16384) (7/32768) r5abbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbb hg5abbbaabbbb vg5abbbaabbbb cents5abbbaabbbb
theorem g5abbbaabbb : At table 5 64 (3/16384) (7/32768) r5abbbaabbb := cutY (region := r5abbbaabbb) g5abbbaabbba g5abbbaabbbb
theorem g5abbbaabb : At table 5 64 (3/16384) (7/32768) r5abbbaabb := cutY (region := r5abbbaabb) g5abbbaabba g5abbbaabbb
theorem g5abbbaab : At table 5 64 (3/16384) (7/32768) r5abbbaab := cutX (region := r5abbbaab) g5abbbaaba g5abbbaabb
#print axioms g5abbbaab
end SqPack.T5.Cell20.Alt5N64B0
