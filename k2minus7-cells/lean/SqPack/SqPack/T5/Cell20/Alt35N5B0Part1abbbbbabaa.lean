import SqPack.T5.Geo12.P04949
import SqPack.T5.Geo12.P04950
import SqPack.T5.Geo12.P04951
import SqPack.T5.Geo12.P04952
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame2
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1abbbbbabaa : Panel := {r1abbbbbaba with xr := r1abbbbbaba.xl.mid r1abbbbbaba.xr}
noncomputable def r1abbbbbabaaa : Panel := {r1abbbbbabaa with yr := r1abbbbbabaa.yl.mid r1abbbbbabaa.yr}
noncomputable def r1abbbbbabaaaa : Panel := {r1abbbbbabaaa with xr := r1abbbbbabaaa.xl.mid r1abbbbbabaaa.xr}
noncomputable def r1abbbbbabaaaaa : Panel := {r1abbbbbabaaaa with yr := r1abbbbbabaaaa.yl.mid r1abbbbbabaaaa.yr}
noncomputable def r1abbbbbabaaaaaa : Panel := {r1abbbbbabaaaaa with xr := r1abbbbbabaaaaa.xl.mid r1abbbbbabaaaaa.xr}
noncomputable def hg1abbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaaa : SqPack.T5.Geo12.Sde8d6e243a0c10d9.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde8d6e243a0c10d9.valid
theorem cents1abbbbbabaaaaaa : SqPack.T5.Geo12.Sde8d6e243a0c10d9.fees.pass 35 5 (select hg1abbbbbabaaaaaa hw) (select vg1abbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabaaaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaaa hg1abbbbbabaaaaaa vg1abbbbbabaaaaaa cents1abbbbbabaaaaaa
noncomputable def r1abbbbbabaaaaab : Panel := {r1abbbbbabaaaaa with xl := r1abbbbbabaaaaa.xl.mid r1abbbbbabaaaaa.xr}
noncomputable def r1abbbbbabaaaaaba : Panel := {r1abbbbbabaaaaab with yr := r1abbbbbabaaaaab.yl.mid r1abbbbbabaaaaab.yr}
noncomputable def r1abbbbbabaaaaabaa : Panel := {r1abbbbbabaaaaaba with xr := r1abbbbbabaaaaaba.xl.mid r1abbbbbabaaaaaba.xr}
noncomputable def r1abbbbbabaaaaabaaa : Panel := {r1abbbbbabaaaaabaa with yr := r1abbbbbabaaaaabaa.yl.mid r1abbbbbabaaaaabaa.yr}
noncomputable def hg1abbbbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabaaa : SqPack.T5.Geo12.Sa1447edfa193a278.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1447edfa193a278.valid
theorem cents1abbbbbabaaaaabaaa : SqPack.T5.Geo12.Sa1447edfa193a278.fees.pass 35 5 (select hg1abbbbbabaaaaabaaa hw) (select vg1abbbbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabaaa hg1abbbbbabaaaaabaaa vg1abbbbbabaaaaabaaa cents1abbbbbabaaaaabaaa
noncomputable def r1abbbbbabaaaaabaab : Panel := {r1abbbbbabaaaaabaa with yl := r1abbbbbabaaaaabaa.yl.mid r1abbbbbabaaaaabaa.yr}
noncomputable def r1abbbbbabaaaaabaaba : Panel := {r1abbbbbabaaaaabaab with xr := r1abbbbbabaaaaabaab.xl.mid r1abbbbbabaaaaabaab.xr}
noncomputable def hg1abbbbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabaaba : SqPack.T5.Geo12.S2288e1c52a0fef54.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2288e1c52a0fef54.valid
theorem cents1abbbbbabaaaaabaaba : SqPack.T5.Geo12.S2288e1c52a0fef54.fees.pass 35 5 (select hg1abbbbbabaaaaabaaba hw) (select vg1abbbbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabaaba hg1abbbbbabaaaaabaaba vg1abbbbbabaaaaabaaba cents1abbbbbabaaaaabaaba
noncomputable def r1abbbbbabaaaaabaabb : Panel := {r1abbbbbabaaaaabaab with xl := r1abbbbbabaaaaabaab.xl.mid r1abbbbbabaaaaabaab.xr}
noncomputable def r1abbbbbabaaaaabaabba : Panel := {r1abbbbbabaaaaabaabb with xr := r1abbbbbabaaaaabaabb.xl.mid r1abbbbbabaaaaabaabb.xr}
noncomputable def hg1abbbbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabaabba : SqPack.T5.Geo12.S695f01fc9234dd97.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S695f01fc9234dd97.valid
theorem cents1abbbbbabaaaaabaabba : SqPack.T5.Geo12.S695f01fc9234dd97.fees.pass 35 5 (select hg1abbbbbabaaaaabaabba hw) (select vg1abbbbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabaabba : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabaabba hg1abbbbbabaaaaabaabba vg1abbbbbabaaaaabaabba cents1abbbbbabaaaaabaabba
noncomputable def r1abbbbbabaaaaabaabbb : Panel := {r1abbbbbabaaaaabaabb with xl := r1abbbbbabaaaaabaabb.xl.mid r1abbbbbabaaaaabaabb.xr}
noncomputable def r1abbbbbabaaaaabaabbba : Panel := {r1abbbbbabaaaaabaabbb with xr := r1abbbbbabaaaaabaabbb.xl.mid r1abbbbbabaaaaabaabbb.xr}
noncomputable def hg1abbbbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabaabbba : SqPack.T5.Geo12.Sb546c0bd259d3f1b.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb546c0bd259d3f1b.valid
theorem cents1abbbbbabaaaaabaabbba : SqPack.T5.Geo12.Sb546c0bd259d3f1b.fees.pass 35 5 (select hg1abbbbbabaaaaabaabbba hw) (select vg1abbbbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabaabbba : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabaabbba hg1abbbbbabaaaaabaabbba vg1abbbbbabaaaaabaabbba cents1abbbbbabaaaaabaabbba
noncomputable def r1abbbbbabaaaaabaabbbb : Panel := {r1abbbbbabaaaaabaabbb with xl := r1abbbbbabaaaaabaabbb.xl.mid r1abbbbbabaaaaabaabbb.xr}
noncomputable def hg1abbbbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabaabbbb : SqPack.T5.Geo12.Sff90c6cd69384d10.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff90c6cd69384d10.valid
theorem cents1abbbbbabaaaaabaabbbb : SqPack.T5.Geo12.Sff90c6cd69384d10.fees.pass 35 5 (select hg1abbbbbabaaaaabaabbbb hw) (select vg1abbbbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabaabbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabaabbbb hg1abbbbbabaaaaabaabbbb vg1abbbbbabaaaaabaabbbb cents1abbbbbabaaaaabaabbbb
theorem g1abbbbbabaaaaabaabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabaabbb := cutX (region := r1abbbbbabaaaaabaabbb) g1abbbbbabaaaaabaabbba g1abbbbbabaaaaabaabbbb
theorem g1abbbbbabaaaaabaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabaabb := cutX (region := r1abbbbbabaaaaabaabb) g1abbbbbabaaaaabaabba g1abbbbbabaaaaabaabbb
theorem g1abbbbbabaaaaabaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabaab := cutX (region := r1abbbbbabaaaaabaab) g1abbbbbabaaaaabaaba g1abbbbbabaaaaabaabb
theorem g1abbbbbabaaaaabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabaa := cutY (region := r1abbbbbabaaaaabaa) g1abbbbbabaaaaabaaa g1abbbbbabaaaaabaab
noncomputable def r1abbbbbabaaaaabab : Panel := {r1abbbbbabaaaaaba with xl := r1abbbbbabaaaaaba.xl.mid r1abbbbbabaaaaaba.xr}
noncomputable def r1abbbbbabaaaaababa : Panel := {r1abbbbbabaaaaabab with yr := r1abbbbbabaaaaabab.yl.mid r1abbbbbabaaaaabab.yr}
noncomputable def r1abbbbbabaaaaababaa : Panel := {r1abbbbbabaaaaababa with xr := r1abbbbbabaaaaababa.xl.mid r1abbbbbabaaaaababa.xr}
noncomputable def r1abbbbbabaaaaababaaa : Panel := {r1abbbbbabaaaaababaa with yr := r1abbbbbabaaaaababaa.yl.mid r1abbbbbabaaaaababaa.yr}
noncomputable def r1abbbbbabaaaaababaaaa : Panel := {r1abbbbbabaaaaababaaa with xr := r1abbbbbabaaaaababaaa.xl.mid r1abbbbbabaaaaababaaa.xr}
noncomputable def r1abbbbbabaaaaababaaaaa : Panel := {r1abbbbbabaaaaababaaaa with xr := r1abbbbbabaaaaababaaaa.xl.mid r1abbbbbabaaaaababaaaa.xr}
noncomputable def hg1abbbbbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaababaaaaa : SqPack.T5.Geo12.Sde8258c7f4f959b4.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde8258c7f4f959b4.valid
theorem cents1abbbbbabaaaaababaaaaa : SqPack.T5.Geo12.Sde8258c7f4f959b4.fees.pass 35 5 (select hg1abbbbbabaaaaababaaaaa hw) (select vg1abbbbbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabaaaaababaaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaababaaaaa hg1abbbbbabaaaaababaaaaa vg1abbbbbabaaaaababaaaaa cents1abbbbbabaaaaababaaaaa
noncomputable def r1abbbbbabaaaaababaaaab : Panel := {r1abbbbbabaaaaababaaaa with xl := r1abbbbbabaaaaababaaaa.xl.mid r1abbbbbabaaaaababaaaa.xr}
noncomputable def hg1abbbbbabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaababaaaab : SqPack.T5.Geo12.S656d10904ff12f24.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S656d10904ff12f24.valid
theorem cents1abbbbbabaaaaababaaaab : SqPack.T5.Geo12.S656d10904ff12f24.fees.pass 35 5 (select hg1abbbbbabaaaaababaaaab hw) (select vg1abbbbbabaaaaababaaaab vw) = true := by decide +kernel
theorem g1abbbbbabaaaaababaaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaababaaaab hg1abbbbbabaaaaababaaaab vg1abbbbbabaaaaababaaaab cents1abbbbbabaaaaababaaaab
theorem g1abbbbbabaaaaababaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaababaaaa := cutX (region := r1abbbbbabaaaaababaaaa) g1abbbbbabaaaaababaaaaa g1abbbbbabaaaaababaaaab
noncomputable def r1abbbbbabaaaaababaaab : Panel := {r1abbbbbabaaaaababaaa with xl := r1abbbbbabaaaaababaaa.xl.mid r1abbbbbabaaaaababaaa.xr}
noncomputable def hg1abbbbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaababaaab : SqPack.T5.Geo12.Sd009ece7998edb08.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd009ece7998edb08.valid
theorem cents1abbbbbabaaaaababaaab : SqPack.T5.Geo12.Sd009ece7998edb08.fees.pass 35 5 (select hg1abbbbbabaaaaababaaab hw) (select vg1abbbbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1abbbbbabaaaaababaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaababaaab hg1abbbbbabaaaaababaaab vg1abbbbbabaaaaababaaab cents1abbbbbabaaaaababaaab
theorem g1abbbbbabaaaaababaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaababaaa := cutX (region := r1abbbbbabaaaaababaaa) g1abbbbbabaaaaababaaaa g1abbbbbabaaaaababaaab
noncomputable def r1abbbbbabaaaaababaab : Panel := {r1abbbbbabaaaaababaa with yl := r1abbbbbabaaaaababaa.yl.mid r1abbbbbabaaaaababaa.yr}
noncomputable def hg1abbbbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaababaab : SqPack.T5.Geo12.S44d3dab848818700.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44d3dab848818700.valid
theorem cents1abbbbbabaaaaababaab : SqPack.T5.Geo12.S44d3dab848818700.fees.pass 35 5 (select hg1abbbbbabaaaaababaab hw) (select vg1abbbbbabaaaaababaab vw) = true := by decide +kernel
theorem g1abbbbbabaaaaababaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaababaab hg1abbbbbabaaaaababaab vg1abbbbbabaaaaababaab cents1abbbbbabaaaaababaab
theorem g1abbbbbabaaaaababaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaababaa := cutY (region := r1abbbbbabaaaaababaa) g1abbbbbabaaaaababaaa g1abbbbbabaaaaababaab
noncomputable def r1abbbbbabaaaaababab : Panel := {r1abbbbbabaaaaababa with xl := r1abbbbbabaaaaababa.xl.mid r1abbbbbabaaaaababa.xr}
noncomputable def hg1abbbbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaababab : SqPack.T5.Geo12.S9bbb0f49ee83432c.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bbb0f49ee83432c.valid
theorem cents1abbbbbabaaaaababab : SqPack.T5.Geo12.S9bbb0f49ee83432c.fees.pass 35 5 (select hg1abbbbbabaaaaababab hw) (select vg1abbbbbabaaaaababab vw) = true := by decide +kernel
theorem g1abbbbbabaaaaababab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaababab hg1abbbbbabaaaaababab vg1abbbbbabaaaaababab cents1abbbbbabaaaaababab
theorem g1abbbbbabaaaaababa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaababa := cutX (region := r1abbbbbabaaaaababa) g1abbbbbabaaaaababaa g1abbbbbabaaaaababab
noncomputable def r1abbbbbabaaaaababb : Panel := {r1abbbbbabaaaaabab with yl := r1abbbbbabaaaaabab.yl.mid r1abbbbbabaaaaabab.yr}
noncomputable def hg1abbbbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaababb : SqPack.T5.Geo12.S970e240f9688faec.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S970e240f9688faec.valid
theorem cents1abbbbbabaaaaababb : SqPack.T5.Geo12.S970e240f9688faec.fees.pass 35 5 (select hg1abbbbbabaaaaababb hw) (select vg1abbbbbabaaaaababb vw) = true := by decide +kernel
theorem g1abbbbbabaaaaababb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaababb hg1abbbbbabaaaaababb vg1abbbbbabaaaaababb cents1abbbbbabaaaaababb
theorem g1abbbbbabaaaaabab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabab := cutY (region := r1abbbbbabaaaaabab) g1abbbbbabaaaaababa g1abbbbbabaaaaababb
theorem g1abbbbbabaaaaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaaba := cutX (region := r1abbbbbabaaaaaba) g1abbbbbabaaaaabaa g1abbbbbabaaaaabab
noncomputable def r1abbbbbabaaaaabb : Panel := {r1abbbbbabaaaaab with yl := r1abbbbbabaaaaab.yl.mid r1abbbbbabaaaaab.yr}
noncomputable def r1abbbbbabaaaaabba : Panel := {r1abbbbbabaaaaabb with xr := r1abbbbbabaaaaabb.xl.mid r1abbbbbabaaaaabb.xr}
noncomputable def r1abbbbbabaaaaabbaa : Panel := {r1abbbbbabaaaaabba with xr := r1abbbbbabaaaaabba.xl.mid r1abbbbbabaaaaabba.xr}
noncomputable def hg1abbbbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabbaa : SqPack.T5.Geo12.S04358e29761a5d30.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04358e29761a5d30.valid
theorem cents1abbbbbabaaaaabbaa : SqPack.T5.Geo12.S04358e29761a5d30.fees.pass 35 5 (select hg1abbbbbabaaaaabbaa hw) (select vg1abbbbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabbaa hg1abbbbbabaaaaabbaa vg1abbbbbabaaaaabbaa cents1abbbbbabaaaaabbaa
noncomputable def r1abbbbbabaaaaabbab : Panel := {r1abbbbbabaaaaabba with xl := r1abbbbbabaaaaabba.xl.mid r1abbbbbabaaaaabba.xr}
noncomputable def r1abbbbbabaaaaabbaba : Panel := {r1abbbbbabaaaaabbab with xr := r1abbbbbabaaaaabbab.xl.mid r1abbbbbabaaaaabbab.xr}
noncomputable def r1abbbbbabaaaaabbabaa : Panel := {r1abbbbbabaaaaabbaba with yr := r1abbbbbabaaaaabbaba.yl.mid r1abbbbbabaaaaabbaba.yr}
noncomputable def r1abbbbbabaaaaabbabaaa : Panel := {r1abbbbbabaaaaabbabaa with xr := r1abbbbbabaaaaabbabaa.xl.mid r1abbbbbabaaaaabbabaa.xr}
noncomputable def hg1abbbbbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabbabaaa : SqPack.T5.Geo12.Sdfb3a3769b7db288.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfb3a3769b7db288.valid
theorem cents1abbbbbabaaaaabbabaaa : SqPack.T5.Geo12.Sdfb3a3769b7db288.fees.pass 35 5 (select hg1abbbbbabaaaaabbabaaa hw) (select vg1abbbbbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabbabaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabbabaaa hg1abbbbbabaaaaabbabaaa vg1abbbbbabaaaaabbabaaa cents1abbbbbabaaaaabbabaaa
noncomputable def r1abbbbbabaaaaabbabaab : Panel := {r1abbbbbabaaaaabbabaa with xl := r1abbbbbabaaaaabbabaa.xl.mid r1abbbbbabaaaaabbabaa.xr}
noncomputable def r1abbbbbabaaaaabbabaaba : Panel := {r1abbbbbabaaaaabbabaab with yr := r1abbbbbabaaaaabbabaab.yl.mid r1abbbbbabaaaaabbabaab.yr}
noncomputable def hg1abbbbbabaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabbabaaba : SqPack.T5.Geo12.S9af68e2d517fc589.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9af68e2d517fc589.valid
theorem cents1abbbbbabaaaaabbabaaba : SqPack.T5.Geo12.S9af68e2d517fc589.fees.pass 35 5 (select hg1abbbbbabaaaaabbabaaba hw) (select vg1abbbbbabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabbabaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabbabaaba hg1abbbbbabaaaaabbabaaba vg1abbbbbabaaaaabbabaaba cents1abbbbbabaaaaabbabaaba
noncomputable def r1abbbbbabaaaaabbabaabb : Panel := {r1abbbbbabaaaaabbabaab with yl := r1abbbbbabaaaaabbabaab.yl.mid r1abbbbbabaaaaabbabaab.yr}
noncomputable def hg1abbbbbabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabbabaabb : SqPack.T5.Geo12.Sd58545e0bf5dc872.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58545e0bf5dc872.valid
theorem cents1abbbbbabaaaaabbabaabb : SqPack.T5.Geo12.Sd58545e0bf5dc872.fees.pass 35 5 (select hg1abbbbbabaaaaabbabaabb hw) (select vg1abbbbbabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabbabaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabbabaabb hg1abbbbbabaaaaabbabaabb vg1abbbbbabaaaaabbabaabb cents1abbbbbabaaaaabbabaabb
theorem g1abbbbbabaaaaabbabaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabbabaab := cutY (region := r1abbbbbabaaaaabbabaab) g1abbbbbabaaaaabbabaaba g1abbbbbabaaaaabbabaabb
theorem g1abbbbbabaaaaabbabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabbabaa := cutX (region := r1abbbbbabaaaaabbabaa) g1abbbbbabaaaaabbabaaa g1abbbbbabaaaaabbabaab
noncomputable def r1abbbbbabaaaaabbabab : Panel := {r1abbbbbabaaaaabbaba with yl := r1abbbbbabaaaaabbaba.yl.mid r1abbbbbabaaaaabbaba.yr}
noncomputable def hg1abbbbbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabbabab : SqPack.T5.Geo12.Sb8befc50c32c68ef.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8befc50c32c68ef.valid
theorem cents1abbbbbabaaaaabbabab : SqPack.T5.Geo12.Sb8befc50c32c68ef.fees.pass 35 5 (select hg1abbbbbabaaaaabbabab hw) (select vg1abbbbbabaaaaabbabab vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabbabab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabbabab hg1abbbbbabaaaaabbabab vg1abbbbbabaaaaabbabab cents1abbbbbabaaaaabbabab
theorem g1abbbbbabaaaaabbaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabbaba := cutY (region := r1abbbbbabaaaaabbaba) g1abbbbbabaaaaabbabaa g1abbbbbabaaaaabbabab
noncomputable def r1abbbbbabaaaaabbabb : Panel := {r1abbbbbabaaaaabbab with xl := r1abbbbbabaaaaabbab.xl.mid r1abbbbbabaaaaabbab.xr}
noncomputable def hg1abbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabbabb : SqPack.T5.Geo12.S5003cfe66b464f57.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5003cfe66b464f57.valid
theorem cents1abbbbbabaaaaabbabb : SqPack.T5.Geo12.S5003cfe66b464f57.fees.pass 35 5 (select hg1abbbbbabaaaaabbabb hw) (select vg1abbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabbabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabbabb hg1abbbbbabaaaaabbabb vg1abbbbbabaaaaabbabb cents1abbbbbabaaaaabbabb
theorem g1abbbbbabaaaaabbab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabbab := cutX (region := r1abbbbbabaaaaabbab) g1abbbbbabaaaaabbaba g1abbbbbabaaaaabbabb
theorem g1abbbbbabaaaaabba : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabba := cutX (region := r1abbbbbabaaaaabba) g1abbbbbabaaaaabbaa g1abbbbbabaaaaabbab
noncomputable def r1abbbbbabaaaaabbb : Panel := {r1abbbbbabaaaaabb with xl := r1abbbbbabaaaaabb.xl.mid r1abbbbbabaaaaabb.xr}
noncomputable def hg1abbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaaabbb : SqPack.T5.Geo12.S4b20448ebc59f2cd.fees.valid (7/32768) (1/4096) r1abbbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b20448ebc59f2cd.valid
theorem cents1abbbbbabaaaaabbb : SqPack.T5.Geo12.S4b20448ebc59f2cd.fees.pass 35 5 (select hg1abbbbbabaaaaabbb hw) (select vg1abbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbabaaaaabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaaabbb hg1abbbbbabaaaaabbb vg1abbbbbabaaaaabbb cents1abbbbbabaaaaabbb
theorem g1abbbbbabaaaaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaabb := cutX (region := r1abbbbbabaaaaabb) g1abbbbbabaaaaabba g1abbbbbabaaaaabbb
theorem g1abbbbbabaaaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaab := cutY (region := r1abbbbbabaaaaab) g1abbbbbabaaaaaba g1abbbbbabaaaaabb
theorem g1abbbbbabaaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaa := cutX (region := r1abbbbbabaaaaa) g1abbbbbabaaaaaa g1abbbbbabaaaaab
noncomputable def r1abbbbbabaaaab : Panel := {r1abbbbbabaaaa with yl := r1abbbbbabaaaa.yl.mid r1abbbbbabaaaa.yr}
noncomputable def r1abbbbbabaaaaba : Panel := {r1abbbbbabaaaab with xr := r1abbbbbabaaaab.xl.mid r1abbbbbabaaaab.xr}
noncomputable def r1abbbbbabaaaabaa : Panel := {r1abbbbbabaaaaba with yr := r1abbbbbabaaaaba.yl.mid r1abbbbbabaaaaba.yr}
noncomputable def hg1abbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaabaa : SqPack.T5.Geo12.S5d792fa6a85b5ce1.fees.valid (7/32768) (1/4096) r1abbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d792fa6a85b5ce1.valid
theorem cents1abbbbbabaaaabaa : SqPack.T5.Geo12.S5d792fa6a85b5ce1.fees.pass 35 5 (select hg1abbbbbabaaaabaa hw) (select vg1abbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbabaaaabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaabaa hg1abbbbbabaaaabaa vg1abbbbbabaaaabaa cents1abbbbbabaaaabaa
noncomputable def r1abbbbbabaaaabab : Panel := {r1abbbbbabaaaaba with yl := r1abbbbbabaaaaba.yl.mid r1abbbbbabaaaaba.yr}
noncomputable def r1abbbbbabaaaababa : Panel := {r1abbbbbabaaaabab with xr := r1abbbbbabaaaabab.xl.mid r1abbbbbabaaaabab.xr}
noncomputable def hg1abbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaababa : SqPack.T5.Geo12.Sf65e3fdee284cb96.fees.valid (7/32768) (1/4096) r1abbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf65e3fdee284cb96.valid
theorem cents1abbbbbabaaaababa : SqPack.T5.Geo12.Sf65e3fdee284cb96.fees.pass 35 5 (select hg1abbbbbabaaaababa hw) (select vg1abbbbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbbbabaaaababa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaababa hg1abbbbbabaaaababa vg1abbbbbabaaaababa cents1abbbbbabaaaababa
noncomputable def r1abbbbbabaaaababb : Panel := {r1abbbbbabaaaabab with xl := r1abbbbbabaaaabab.xl.mid r1abbbbbabaaaabab.xr}
noncomputable def r1abbbbbabaaaababba : Panel := {r1abbbbbabaaaababb with xr := r1abbbbbabaaaababb.xl.mid r1abbbbbabaaaababb.xr}
noncomputable def hg1abbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaababba : SqPack.T5.Geo12.Se496962925411b1f.fees.valid (7/32768) (1/4096) r1abbbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se496962925411b1f.valid
theorem cents1abbbbbabaaaababba : SqPack.T5.Geo12.Se496962925411b1f.fees.pass 35 5 (select hg1abbbbbabaaaababba hw) (select vg1abbbbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbbbabaaaababba : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaababba hg1abbbbbabaaaababba vg1abbbbbabaaaababba cents1abbbbbabaaaababba
noncomputable def r1abbbbbabaaaababbb : Panel := {r1abbbbbabaaaababb with xl := r1abbbbbabaaaababb.xl.mid r1abbbbbabaaaababb.xr}
noncomputable def r1abbbbbabaaaababbba : Panel := {r1abbbbbabaaaababbb with xr := r1abbbbbabaaaababbb.xl.mid r1abbbbbabaaaababbb.xr}
noncomputable def hg1abbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaababbba : SqPack.T5.Geo12.S93fa5734d64dd562.fees.valid (7/32768) (1/4096) r1abbbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93fa5734d64dd562.valid
theorem cents1abbbbbabaaaababbba : SqPack.T5.Geo12.S93fa5734d64dd562.fees.pass 35 5 (select hg1abbbbbabaaaababbba hw) (select vg1abbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbbbabaaaababbba : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaababbba hg1abbbbbabaaaababbba vg1abbbbbabaaaababbba cents1abbbbbabaaaababbba
noncomputable def r1abbbbbabaaaababbbb : Panel := {r1abbbbbabaaaababbb with xl := r1abbbbbabaaaababbb.xl.mid r1abbbbbabaaaababbb.xr}
noncomputable def r1abbbbbabaaaababbbba : Panel := {r1abbbbbabaaaababbbb with yr := r1abbbbbabaaaababbbb.yl.mid r1abbbbbabaaaababbbb.yr}
noncomputable def r1abbbbbabaaaababbbbaa : Panel := {r1abbbbbabaaaababbbba with yr := r1abbbbbabaaaababbbba.yl.mid r1abbbbbabaaaababbbba.yr}
noncomputable def hg1abbbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaababbbbaa : SqPack.T5.Geo12.S08d03f61833003b1.fees.valid (7/32768) (1/4096) r1abbbbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d03f61833003b1.valid
theorem cents1abbbbbabaaaababbbbaa : SqPack.T5.Geo12.S08d03f61833003b1.fees.pass 35 5 (select hg1abbbbbabaaaababbbbaa hw) (select vg1abbbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbbbbabaaaababbbbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaababbbbaa hg1abbbbbabaaaababbbbaa vg1abbbbbabaaaababbbbaa cents1abbbbbabaaaababbbbaa
noncomputable def r1abbbbbabaaaababbbbab : Panel := {r1abbbbbabaaaababbbba with yl := r1abbbbbabaaaababbbba.yl.mid r1abbbbbabaaaababbbba.yr}
noncomputable def hg1abbbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaababbbbab : SqPack.T5.Geo12.Sc4cbe008693e74f4.fees.valid (7/32768) (1/4096) r1abbbbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4cbe008693e74f4.valid
theorem cents1abbbbbabaaaababbbbab : SqPack.T5.Geo12.Sc4cbe008693e74f4.fees.pass 35 5 (select hg1abbbbbabaaaababbbbab hw) (select vg1abbbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abbbbbabaaaababbbbab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaababbbbab hg1abbbbbabaaaababbbbab vg1abbbbbabaaaababbbbab cents1abbbbbabaaaababbbbab
theorem g1abbbbbabaaaababbbba : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaababbbba := cutY (region := r1abbbbbabaaaababbbba) g1abbbbbabaaaababbbbaa g1abbbbbabaaaababbbbab
noncomputable def r1abbbbbabaaaababbbbb : Panel := {r1abbbbbabaaaababbbb with yl := r1abbbbbabaaaababbbb.yl.mid r1abbbbbabaaaababbbb.yr}
noncomputable def hg1abbbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaababbbbb : SqPack.T5.Geo12.Sf2540bc498c44e46.fees.valid (7/32768) (1/4096) r1abbbbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2540bc498c44e46.valid
theorem cents1abbbbbabaaaababbbbb : SqPack.T5.Geo12.Sf2540bc498c44e46.fees.pass 35 5 (select hg1abbbbbabaaaababbbbb hw) (select vg1abbbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abbbbbabaaaababbbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaababbbbb hg1abbbbbabaaaababbbbb vg1abbbbbabaaaababbbbb cents1abbbbbabaaaababbbbb
theorem g1abbbbbabaaaababbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaababbbb := cutY (region := r1abbbbbabaaaababbbb) g1abbbbbabaaaababbbba g1abbbbbabaaaababbbbb
theorem g1abbbbbabaaaababbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaababbb := cutX (region := r1abbbbbabaaaababbb) g1abbbbbabaaaababbba g1abbbbbabaaaababbbb
theorem g1abbbbbabaaaababb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaababb := cutX (region := r1abbbbbabaaaababb) g1abbbbbabaaaababba g1abbbbbabaaaababbb
theorem g1abbbbbabaaaabab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaabab := cutX (region := r1abbbbbabaaaabab) g1abbbbbabaaaababa g1abbbbbabaaaababb
theorem g1abbbbbabaaaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaaba := cutY (region := r1abbbbbabaaaaba) g1abbbbbabaaaabaa g1abbbbbabaaaabab
noncomputable def r1abbbbbabaaaabb : Panel := {r1abbbbbabaaaab with xl := r1abbbbbabaaaab.xl.mid r1abbbbbabaaaab.xr}
noncomputable def r1abbbbbabaaaabba : Panel := {r1abbbbbabaaaabb with yr := r1abbbbbabaaaabb.yl.mid r1abbbbbabaaaabb.yr}
noncomputable def r1abbbbbabaaaabbaa : Panel := {r1abbbbbabaaaabba with xr := r1abbbbbabaaaabba.xl.mid r1abbbbbabaaaabba.xr}
noncomputable def r1abbbbbabaaaabbaaa : Panel := {r1abbbbbabaaaabbaa with xr := r1abbbbbabaaaabbaa.xl.mid r1abbbbbabaaaabbaa.xr}
noncomputable def r1abbbbbabaaaabbaaaa : Panel := {r1abbbbbabaaaabbaaa with xr := r1abbbbbabaaaabbaaa.xl.mid r1abbbbbabaaaabbaaa.xr}
noncomputable def r1abbbbbabaaaabbaaaaa : Panel := {r1abbbbbabaaaabbaaaa with yr := r1abbbbbabaaaabbaaaa.yl.mid r1abbbbbabaaaabbaaaa.yr}
noncomputable def hg1abbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaabbaaaaa : SqPack.T5.Geo12.S33743654b2ada849.fees.valid (7/32768) (1/4096) r1abbbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33743654b2ada849.valid
theorem cents1abbbbbabaaaabbaaaaa : SqPack.T5.Geo12.S33743654b2ada849.fees.pass 35 5 (select hg1abbbbbabaaaabbaaaaa hw) (select vg1abbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabaaaabbaaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaabbaaaaa hg1abbbbbabaaaabbaaaaa vg1abbbbbabaaaabbaaaaa cents1abbbbbabaaaabbaaaaa
noncomputable def r1abbbbbabaaaabbaaaab : Panel := {r1abbbbbabaaaabbaaaa with yl := r1abbbbbabaaaabbaaaa.yl.mid r1abbbbbabaaaabbaaaa.yr}
noncomputable def r1abbbbbabaaaabbaaaaba : Panel := {r1abbbbbabaaaabbaaaab with xr := r1abbbbbabaaaabbaaaab.xl.mid r1abbbbbabaaaabbaaaab.xr}
noncomputable def hg1abbbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaabbaaaaba : SqPack.T5.Geo12.S2a800bed436f39cc.fees.valid (7/32768) (1/4096) r1abbbbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a800bed436f39cc.valid
theorem cents1abbbbbabaaaabbaaaaba : SqPack.T5.Geo12.S2a800bed436f39cc.fees.pass 35 5 (select hg1abbbbbabaaaabbaaaaba hw) (select vg1abbbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbbabaaaabbaaaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaabbaaaaba hg1abbbbbabaaaabbaaaaba vg1abbbbbabaaaabbaaaaba cents1abbbbbabaaaabbaaaaba
noncomputable def r1abbbbbabaaaabbaaaabb : Panel := {r1abbbbbabaaaabbaaaab with xl := r1abbbbbabaaaabbaaaab.xl.mid r1abbbbbabaaaabbaaaab.xr}
noncomputable def hg1abbbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaabbaaaabb : SqPack.T5.Geo12.Se167aa0c5f433384.fees.valid (7/32768) (1/4096) r1abbbbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se167aa0c5f433384.valid
theorem cents1abbbbbabaaaabbaaaabb : SqPack.T5.Geo12.Se167aa0c5f433384.fees.pass 35 5 (select hg1abbbbbabaaaabbaaaabb hw) (select vg1abbbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbbabaaaabbaaaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaabbaaaabb hg1abbbbbabaaaabbaaaabb vg1abbbbbabaaaabbaaaabb cents1abbbbbabaaaabbaaaabb
theorem g1abbbbbabaaaabbaaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaabbaaaab := cutX (region := r1abbbbbabaaaabbaaaab) g1abbbbbabaaaabbaaaaba g1abbbbbabaaaabbaaaabb
theorem g1abbbbbabaaaabbaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaabbaaaa := cutY (region := r1abbbbbabaaaabbaaaa) g1abbbbbabaaaabbaaaaa g1abbbbbabaaaabbaaaab
noncomputable def r1abbbbbabaaaabbaaab : Panel := {r1abbbbbabaaaabbaaa with xl := r1abbbbbabaaaabbaaa.xl.mid r1abbbbbabaaaabbaaa.xr}
noncomputable def hg1abbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaabbaaab : SqPack.T5.Geo12.S96cfa338767f7ba0.fees.valid (7/32768) (1/4096) r1abbbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96cfa338767f7ba0.valid
theorem cents1abbbbbabaaaabbaaab : SqPack.T5.Geo12.S96cfa338767f7ba0.fees.pass 35 5 (select hg1abbbbbabaaaabbaaab hw) (select vg1abbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbbabaaaabbaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaabbaaab hg1abbbbbabaaaabbaaab vg1abbbbbabaaaabbaaab cents1abbbbbabaaaabbaaab
theorem g1abbbbbabaaaabbaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaabbaaa := cutX (region := r1abbbbbabaaaabbaaa) g1abbbbbabaaaabbaaaa g1abbbbbabaaaabbaaab
noncomputable def r1abbbbbabaaaabbaab : Panel := {r1abbbbbabaaaabbaa with xl := r1abbbbbabaaaabbaa.xl.mid r1abbbbbabaaaabbaa.xr}
noncomputable def hg1abbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaabbaab : SqPack.T5.Geo12.Sd9309440d11e8e13.fees.valid (7/32768) (1/4096) r1abbbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9309440d11e8e13.valid
theorem cents1abbbbbabaaaabbaab : SqPack.T5.Geo12.Sd9309440d11e8e13.fees.pass 35 5 (select hg1abbbbbabaaaabbaab hw) (select vg1abbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbbabaaaabbaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaabbaab hg1abbbbbabaaaabbaab vg1abbbbbabaaaabbaab cents1abbbbbabaaaabbaab
theorem g1abbbbbabaaaabbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaabbaa := cutX (region := r1abbbbbabaaaabbaa) g1abbbbbabaaaabbaaa g1abbbbbabaaaabbaab
noncomputable def r1abbbbbabaaaabbab : Panel := {r1abbbbbabaaaabba with xl := r1abbbbbabaaaabba.xl.mid r1abbbbbabaaaabba.xr}
noncomputable def hg1abbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaabbab : SqPack.T5.Geo12.S9de6affaf03823c9.fees.valid (7/32768) (1/4096) r1abbbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de6affaf03823c9.valid
theorem cents1abbbbbabaaaabbab : SqPack.T5.Geo12.S9de6affaf03823c9.fees.pass 35 5 (select hg1abbbbbabaaaabbab hw) (select vg1abbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbbbabaaaabbab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaabbab hg1abbbbbabaaaabbab vg1abbbbbabaaaabbab cents1abbbbbabaaaabbab
theorem g1abbbbbabaaaabba : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaabba := cutX (region := r1abbbbbabaaaabba) g1abbbbbabaaaabbaa g1abbbbbabaaaabbab
noncomputable def r1abbbbbabaaaabbb : Panel := {r1abbbbbabaaaabb with yl := r1abbbbbabaaaabb.yl.mid r1abbbbbabaaaabb.yr}
noncomputable def hg1abbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaaabbb : SqPack.T5.Geo12.S4ee80d808a88f654.fees.valid (7/32768) (1/4096) r1abbbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ee80d808a88f654.valid
theorem cents1abbbbbabaaaabbb : SqPack.T5.Geo12.S4ee80d808a88f654.fees.pass 35 5 (select hg1abbbbbabaaaabbb hw) (select vg1abbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbabaaaabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaaabbb hg1abbbbbabaaaabbb vg1abbbbbabaaaabbb cents1abbbbbabaaaabbb
theorem g1abbbbbabaaaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaabb := cutY (region := r1abbbbbabaaaabb) g1abbbbbabaaaabba g1abbbbbabaaaabbb
theorem g1abbbbbabaaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaab := cutX (region := r1abbbbbabaaaab) g1abbbbbabaaaaba g1abbbbbabaaaabb
theorem g1abbbbbabaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaaa := cutY (region := r1abbbbbabaaaa) g1abbbbbabaaaaa g1abbbbbabaaaab
noncomputable def r1abbbbbabaaab : Panel := {r1abbbbbabaaa with xl := r1abbbbbabaaa.xl.mid r1abbbbbabaaa.xr}
noncomputable def hg1abbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaaab : SqPack.T5.Geo12.S874e5777c8a23cac.fees.valid (7/32768) (1/4096) r1abbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S874e5777c8a23cac.valid
theorem cents1abbbbbabaaab : SqPack.T5.Geo12.S874e5777c8a23cac.fees.pass 35 5 (select hg1abbbbbabaaab hw) (select vg1abbbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbabaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaaab hg1abbbbbabaaab vg1abbbbbabaaab cents1abbbbbabaaab
theorem g1abbbbbabaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaa := cutX (region := r1abbbbbabaaa) g1abbbbbabaaaa g1abbbbbabaaab
noncomputable def r1abbbbbabaab : Panel := {r1abbbbbabaa with yl := r1abbbbbabaa.yl.mid r1abbbbbabaa.yr}
noncomputable def r1abbbbbabaaba : Panel := {r1abbbbbabaab with xr := r1abbbbbabaab.xl.mid r1abbbbbabaab.xr}
noncomputable def r1abbbbbabaabaa : Panel := {r1abbbbbabaaba with xr := r1abbbbbabaaba.xl.mid r1abbbbbabaaba.xr}
noncomputable def r1abbbbbabaabaaa : Panel := {r1abbbbbabaabaa with xr := r1abbbbbabaabaa.xl.mid r1abbbbbabaabaa.xr}
noncomputable def r1abbbbbabaabaaaa : Panel := {r1abbbbbabaabaaa with yr := r1abbbbbabaabaaa.yl.mid r1abbbbbabaabaaa.yr}
noncomputable def hg1abbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaaaa : SqPack.T5.Geo12.Sdab3b2e91cccbe72.fees.valid (7/32768) (1/4096) r1abbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdab3b2e91cccbe72.valid
theorem cents1abbbbbabaabaaaa : SqPack.T5.Geo12.Sdab3b2e91cccbe72.fees.pass 35 5 (select hg1abbbbbabaabaaaa hw) (select vg1abbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbbbabaabaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaaaa hg1abbbbbabaabaaaa vg1abbbbbabaabaaaa cents1abbbbbabaabaaaa
noncomputable def r1abbbbbabaabaaab : Panel := {r1abbbbbabaabaaa with yl := r1abbbbbabaabaaa.yl.mid r1abbbbbabaabaaa.yr}
noncomputable def r1abbbbbabaabaaaba : Panel := {r1abbbbbabaabaaab with xr := r1abbbbbabaabaaab.xl.mid r1abbbbbabaabaaab.xr}
noncomputable def r1abbbbbabaabaaabaa : Panel := {r1abbbbbabaabaaaba with yr := r1abbbbbabaabaaaba.yl.mid r1abbbbbabaabaaaba.yr}
noncomputable def hg1abbbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaaabaa : SqPack.T5.Geo12.S329b6533550debef.fees.valid (7/32768) (1/4096) r1abbbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S329b6533550debef.valid
theorem cents1abbbbbabaabaaabaa : SqPack.T5.Geo12.S329b6533550debef.fees.pass 35 5 (select hg1abbbbbabaabaaabaa hw) (select vg1abbbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbbbbabaabaaabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaaabaa hg1abbbbbabaabaaabaa vg1abbbbbabaabaaabaa cents1abbbbbabaabaaabaa
noncomputable def r1abbbbbabaabaaabab : Panel := {r1abbbbbabaabaaaba with yl := r1abbbbbabaabaaaba.yl.mid r1abbbbbabaabaaaba.yr}
noncomputable def r1abbbbbabaabaaababa : Panel := {r1abbbbbabaabaaabab with xr := r1abbbbbabaabaaabab.xl.mid r1abbbbbabaabaaabab.xr}
noncomputable def hg1abbbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaaababa : SqPack.T5.Geo12.S81d2ff3f013d591c.fees.valid (7/32768) (1/4096) r1abbbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81d2ff3f013d591c.valid
theorem cents1abbbbbabaabaaababa : SqPack.T5.Geo12.S81d2ff3f013d591c.fees.pass 35 5 (select hg1abbbbbabaabaaababa hw) (select vg1abbbbbabaabaaababa vw) = true := by decide +kernel
theorem g1abbbbbabaabaaababa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaaababa hg1abbbbbabaabaaababa vg1abbbbbabaabaaababa cents1abbbbbabaabaaababa
noncomputable def r1abbbbbabaabaaababb : Panel := {r1abbbbbabaabaaabab with xl := r1abbbbbabaabaaabab.xl.mid r1abbbbbabaabaaabab.xr}
noncomputable def hg1abbbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaaababb : SqPack.T5.Geo12.S2f13cd082671a0a8.fees.valid (7/32768) (1/4096) r1abbbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f13cd082671a0a8.valid
theorem cents1abbbbbabaabaaababb : SqPack.T5.Geo12.S2f13cd082671a0a8.fees.pass 35 5 (select hg1abbbbbabaabaaababb hw) (select vg1abbbbbabaabaaababb vw) = true := by decide +kernel
theorem g1abbbbbabaabaaababb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaaababb hg1abbbbbabaabaaababb vg1abbbbbabaabaaababb cents1abbbbbabaabaaababb
theorem g1abbbbbabaabaaabab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaaabab := cutX (region := r1abbbbbabaabaaabab) g1abbbbbabaabaaababa g1abbbbbabaabaaababb
theorem g1abbbbbabaabaaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaaaba := cutY (region := r1abbbbbabaabaaaba) g1abbbbbabaabaaabaa g1abbbbbabaabaaabab
noncomputable def r1abbbbbabaabaaabb : Panel := {r1abbbbbabaabaaab with xl := r1abbbbbabaabaaab.xl.mid r1abbbbbabaabaaab.xr}
noncomputable def r1abbbbbabaabaaabba : Panel := {r1abbbbbabaabaaabb with yr := r1abbbbbabaabaaabb.yl.mid r1abbbbbabaabaaabb.yr}
noncomputable def r1abbbbbabaabaaabbaa : Panel := {r1abbbbbabaabaaabba with yr := r1abbbbbabaabaaabba.yl.mid r1abbbbbabaabaaabba.yr}
noncomputable def r1abbbbbabaabaaabbaaa : Panel := {r1abbbbbabaabaaabbaa with xr := r1abbbbbabaabaaabbaa.xl.mid r1abbbbbabaabaaabbaa.xr}
noncomputable def hg1abbbbbabaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaaabbaaa : SqPack.T5.Geo12.Sc3c900e3df647618.fees.valid (7/32768) (1/4096) r1abbbbbabaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3c900e3df647618.valid
theorem cents1abbbbbabaabaaabbaaa : SqPack.T5.Geo12.Sc3c900e3df647618.fees.pass 35 5 (select hg1abbbbbabaabaaabbaaa hw) (select vg1abbbbbabaabaaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbabaabaaabbaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaaabbaaa hg1abbbbbabaabaaabbaaa vg1abbbbbabaabaaabbaaa cents1abbbbbabaabaaabbaaa
noncomputable def r1abbbbbabaabaaabbaab : Panel := {r1abbbbbabaabaaabbaa with xl := r1abbbbbabaabaaabbaa.xl.mid r1abbbbbabaabaaabbaa.xr}
noncomputable def hg1abbbbbabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaaabbaab : SqPack.T5.Geo12.S4ef6eb405a8609bc.fees.valid (7/32768) (1/4096) r1abbbbbabaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ef6eb405a8609bc.valid
theorem cents1abbbbbabaabaaabbaab : SqPack.T5.Geo12.S4ef6eb405a8609bc.fees.pass 35 5 (select hg1abbbbbabaabaaabbaab hw) (select vg1abbbbbabaabaaabbaab vw) = true := by decide +kernel
theorem g1abbbbbabaabaaabbaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaaabbaab hg1abbbbbabaabaaabbaab vg1abbbbbabaabaaabbaab cents1abbbbbabaabaaabbaab
theorem g1abbbbbabaabaaabbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaaabbaa := cutX (region := r1abbbbbabaabaaabbaa) g1abbbbbabaabaaabbaaa g1abbbbbabaabaaabbaab
noncomputable def r1abbbbbabaabaaabbab : Panel := {r1abbbbbabaabaaabba with yl := r1abbbbbabaabaaabba.yl.mid r1abbbbbabaabaaabba.yr}
noncomputable def hg1abbbbbabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaaabbab : SqPack.T5.Geo12.S214097f7a7266c79.fees.valid (7/32768) (1/4096) r1abbbbbabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S214097f7a7266c79.valid
theorem cents1abbbbbabaabaaabbab : SqPack.T5.Geo12.S214097f7a7266c79.fees.pass 35 5 (select hg1abbbbbabaabaaabbab hw) (select vg1abbbbbabaabaaabbab vw) = true := by decide +kernel
theorem g1abbbbbabaabaaabbab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaaabbab hg1abbbbbabaabaaabbab vg1abbbbbabaabaaabbab cents1abbbbbabaabaaabbab
theorem g1abbbbbabaabaaabba : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaaabba := cutY (region := r1abbbbbabaabaaabba) g1abbbbbabaabaaabbaa g1abbbbbabaabaaabbab
noncomputable def r1abbbbbabaabaaabbb : Panel := {r1abbbbbabaabaaabb with yl := r1abbbbbabaabaaabb.yl.mid r1abbbbbabaabaaabb.yr}
noncomputable def hg1abbbbbabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaaabbb : SqPack.T5.Geo12.Sbe07f8619722a624.fees.valid (7/32768) (1/4096) r1abbbbbabaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe07f8619722a624.valid
theorem cents1abbbbbabaabaaabbb : SqPack.T5.Geo12.Sbe07f8619722a624.fees.pass 35 5 (select hg1abbbbbabaabaaabbb hw) (select vg1abbbbbabaabaaabbb vw) = true := by decide +kernel
theorem g1abbbbbabaabaaabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaaabbb hg1abbbbbabaabaaabbb vg1abbbbbabaabaaabbb cents1abbbbbabaabaaabbb
theorem g1abbbbbabaabaaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaaabb := cutY (region := r1abbbbbabaabaaabb) g1abbbbbabaabaaabba g1abbbbbabaabaaabbb
theorem g1abbbbbabaabaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaaab := cutX (region := r1abbbbbabaabaaab) g1abbbbbabaabaaaba g1abbbbbabaabaaabb
theorem g1abbbbbabaabaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaaa := cutY (region := r1abbbbbabaabaaa) g1abbbbbabaabaaaa g1abbbbbabaabaaab
noncomputable def r1abbbbbabaabaab : Panel := {r1abbbbbabaabaa with xl := r1abbbbbabaabaa.xl.mid r1abbbbbabaabaa.xr}
noncomputable def r1abbbbbabaabaaba : Panel := {r1abbbbbabaabaab with yr := r1abbbbbabaabaab.yl.mid r1abbbbbabaabaab.yr}
noncomputable def r1abbbbbabaabaabaa : Panel := {r1abbbbbabaabaaba with xr := r1abbbbbabaabaaba.xl.mid r1abbbbbabaabaaba.xr}
noncomputable def r1abbbbbabaabaabaaa : Panel := {r1abbbbbabaabaabaa with yr := r1abbbbbabaabaabaa.yl.mid r1abbbbbabaabaabaa.yr}
noncomputable def r1abbbbbabaabaabaaaa : Panel := {r1abbbbbabaabaabaaa with xr := r1abbbbbabaabaabaaa.xl.mid r1abbbbbabaabaabaaa.xr}
noncomputable def hg1abbbbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaabaaaa : SqPack.T5.Geo12.Scf8bdc85281f90dc.fees.valid (7/32768) (1/4096) r1abbbbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf8bdc85281f90dc.valid
theorem cents1abbbbbabaabaabaaaa : SqPack.T5.Geo12.Scf8bdc85281f90dc.fees.pass 35 5 (select hg1abbbbbabaabaabaaaa hw) (select vg1abbbbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1abbbbbabaabaabaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaabaaaa hg1abbbbbabaabaabaaaa vg1abbbbbabaabaabaaaa cents1abbbbbabaabaabaaaa
noncomputable def r1abbbbbabaabaabaaab : Panel := {r1abbbbbabaabaabaaa with xl := r1abbbbbabaabaabaaa.xl.mid r1abbbbbabaabaabaaa.xr}
noncomputable def r1abbbbbabaabaabaaaba : Panel := {r1abbbbbabaabaabaaab with yr := r1abbbbbabaabaabaaab.yl.mid r1abbbbbabaabaabaaab.yr}
noncomputable def hg1abbbbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaabaaaba : SqPack.T5.Geo12.S7482bd7cadb95c80.fees.valid (7/32768) (1/4096) r1abbbbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7482bd7cadb95c80.valid
theorem cents1abbbbbabaabaabaaaba : SqPack.T5.Geo12.S7482bd7cadb95c80.fees.pass 35 5 (select hg1abbbbbabaabaabaaaba hw) (select vg1abbbbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbabaabaabaaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaabaaaba hg1abbbbbabaabaabaaaba vg1abbbbbabaabaabaaaba cents1abbbbbabaabaabaaaba
noncomputable def r1abbbbbabaabaabaaabb : Panel := {r1abbbbbabaabaabaaab with yl := r1abbbbbabaabaabaaab.yl.mid r1abbbbbabaabaabaaab.yr}
noncomputable def hg1abbbbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaabaaabb : SqPack.T5.Geo12.S76e8b5cdd2b69cfd.fees.valid (7/32768) (1/4096) r1abbbbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76e8b5cdd2b69cfd.valid
theorem cents1abbbbbabaabaabaaabb : SqPack.T5.Geo12.S76e8b5cdd2b69cfd.fees.pass 35 5 (select hg1abbbbbabaabaabaaabb hw) (select vg1abbbbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbabaabaabaaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaabaaabb hg1abbbbbabaabaabaaabb vg1abbbbbabaabaabaaabb cents1abbbbbabaabaabaaabb
theorem g1abbbbbabaabaabaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaabaaab := cutY (region := r1abbbbbabaabaabaaab) g1abbbbbabaabaabaaaba g1abbbbbabaabaabaaabb
theorem g1abbbbbabaabaabaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaabaaa := cutX (region := r1abbbbbabaabaabaaa) g1abbbbbabaabaabaaaa g1abbbbbabaabaabaaab
noncomputable def r1abbbbbabaabaabaab : Panel := {r1abbbbbabaabaabaa with yl := r1abbbbbabaabaabaa.yl.mid r1abbbbbabaabaabaa.yr}
noncomputable def hg1abbbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaabaab : SqPack.T5.Geo12.S082f0917ac60f9b3.fees.valid (7/32768) (1/4096) r1abbbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S082f0917ac60f9b3.valid
theorem cents1abbbbbabaabaabaab : SqPack.T5.Geo12.S082f0917ac60f9b3.fees.pass 35 5 (select hg1abbbbbabaabaabaab hw) (select vg1abbbbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbbbbabaabaabaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaabaab hg1abbbbbabaabaabaab vg1abbbbbabaabaabaab cents1abbbbbabaabaabaab
theorem g1abbbbbabaabaabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaabaa := cutY (region := r1abbbbbabaabaabaa) g1abbbbbabaabaabaaa g1abbbbbabaabaabaab
noncomputable def r1abbbbbabaabaabab : Panel := {r1abbbbbabaabaaba with xl := r1abbbbbabaabaaba.xl.mid r1abbbbbabaabaaba.xr}
noncomputable def hg1abbbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaabab : SqPack.T5.Geo12.Sd99265667ad2a7d8.fees.valid (7/32768) (1/4096) r1abbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd99265667ad2a7d8.valid
theorem cents1abbbbbabaabaabab : SqPack.T5.Geo12.Sd99265667ad2a7d8.fees.pass 35 5 (select hg1abbbbbabaabaabab hw) (select vg1abbbbbabaabaabab vw) = true := by decide +kernel
theorem g1abbbbbabaabaabab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaabab hg1abbbbbabaabaabab vg1abbbbbabaabaabab cents1abbbbbabaabaabab
theorem g1abbbbbabaabaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaaba := cutX (region := r1abbbbbabaabaaba) g1abbbbbabaabaabaa g1abbbbbabaabaabab
noncomputable def r1abbbbbabaabaabb : Panel := {r1abbbbbabaabaab with yl := r1abbbbbabaabaab.yl.mid r1abbbbbabaabaab.yr}
noncomputable def hg1abbbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabaabb : SqPack.T5.Geo12.S0f5a2f7aea717dc4.fees.valid (7/32768) (1/4096) r1abbbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f5a2f7aea717dc4.valid
theorem cents1abbbbbabaabaabb : SqPack.T5.Geo12.S0f5a2f7aea717dc4.fees.pass 35 5 (select hg1abbbbbabaabaabb hw) (select vg1abbbbbabaabaabb vw) = true := by decide +kernel
theorem g1abbbbbabaabaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabaabb hg1abbbbbabaabaabb vg1abbbbbabaabaabb cents1abbbbbabaabaabb
theorem g1abbbbbabaabaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaab := cutY (region := r1abbbbbabaabaab) g1abbbbbabaabaaba g1abbbbbabaabaabb
theorem g1abbbbbabaabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabaa := cutX (region := r1abbbbbabaabaa) g1abbbbbabaabaaa g1abbbbbabaabaab
noncomputable def r1abbbbbabaabab : Panel := {r1abbbbbabaaba with xl := r1abbbbbabaaba.xl.mid r1abbbbbabaaba.xr}
noncomputable def hg1abbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabab : SqPack.T5.Geo12.Sbc07055b4cc7d8dd.fees.valid (7/32768) (1/4096) r1abbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc07055b4cc7d8dd.valid
theorem cents1abbbbbabaabab : SqPack.T5.Geo12.Sbc07055b4cc7d8dd.fees.pass 35 5 (select hg1abbbbbabaabab hw) (select vg1abbbbbabaabab vw) = true := by decide +kernel
theorem g1abbbbbabaabab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabab hg1abbbbbabaabab vg1abbbbbabaabab cents1abbbbbabaabab
theorem g1abbbbbabaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabaaba := cutX (region := r1abbbbbabaaba) g1abbbbbabaabaa g1abbbbbabaabab
noncomputable def r1abbbbbabaabb : Panel := {r1abbbbbabaab with xl := r1abbbbbabaab.xl.mid r1abbbbbabaab.xr}
noncomputable def hg1abbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaabb : SqPack.T5.Geo12.S4f5cd1d4714b5da8.fees.valid (7/32768) (1/4096) r1abbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f5cd1d4714b5da8.valid
theorem cents1abbbbbabaabb : SqPack.T5.Geo12.S4f5cd1d4714b5da8.fees.pass 35 5 (select hg1abbbbbabaabb hw) (select vg1abbbbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbabaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaabb hg1abbbbbabaabb vg1abbbbbabaabb cents1abbbbbabaabb
theorem g1abbbbbabaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabaab := cutX (region := r1abbbbbabaab) g1abbbbbabaaba g1abbbbbabaabb
theorem g1abbbbbabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabaa := cutY (region := r1abbbbbabaa) g1abbbbbabaaa g1abbbbbabaab
#print axioms g1abbbbbabaa
end SqPack.T5.Cell20.Alt35N5B0
