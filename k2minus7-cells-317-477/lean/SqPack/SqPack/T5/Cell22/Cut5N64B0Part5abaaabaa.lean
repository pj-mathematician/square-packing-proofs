import SqPack.T5.Geo22.P02516
import SqPack.T5.Geo22.P02518
import SqPack.T5.Geo22.P02525
import SqPack.T5.Geo22.P02528
import SqPack.T5.Geo22.P02530
import SqPack.T5.Geo22.P02531
import SqPack.T5.Geo22.P02532
import SqPack.T5.Geo22.P02539
import SqPack.T5.Geo22.P02541
import SqPack.T5.Geo22.P02545
import SqPack.T5.Geo22.P02561
import SqPack.T5.Geo22.P02572
import SqPack.T5.Geo22.P02577
import SqPack.T5.Geo22.P02599
import SqPack.T5.Geo22.P02610
import SqPack.T5.Geo22.P02621
import SqPack.T5.Geo22.P02623
import SqPack.T5.Geo22.P02630
import SqPack.T5.Geo22.P02631
import SqPack.T5.Geo22.P02640
import SqPack.T5.Geo22.P02642
import SqPack.T5.Geo22.P02643
import SqPack.T5.Geo22.P02644
import SqPack.T5.Geo22.P02659
import SqPack.T5.Geo22.P02660
import SqPack.T5.Geo22.P02664
import SqPack.T5.Geo22.P02665
import SqPack.T5.Geo22.P02668
import SqPack.T5.Geo22.P02670
import SqPack.T5.Geo22.P02680
import SqPack.T5.Geo22.P02694
import SqPack.T5.Geo22.P02697
import SqPack.T5.Geo22.P02714
import SqPack.T5.Geo22.P02723
import SqPack.T5.Geo22.P02743
import SqPack.T5.Geo22.P02747
import SqPack.T5.Geo22.P02761
import SqPack.T5.Geo22.P02771
import SqPack.T5.Geo22.P02779
import SqPack.T5.Geo22.P02782
import SqPack.T5.Geo22.P02786
import SqPack.T5.Geo22.P02798
import SqPack.T5.Geo22.P02802
import SqPack.T5.Geo22.P02806
import SqPack.T5.Geo22.P02813
import SqPack.T5.Geo22.P02825
import SqPack.T5.Geo22.P02831
import SqPack.T5.Geo22.P02832
import SqPack.T5.Geo22.P02836
import SqPack.T5.Geo22.P02839
import SqPack.T5.Geo22.P02847
import SqPack.T5.Geo22.P02848
import SqPack.T5.Geo22.P02860
import SqPack.T5.Geo22.P02871
import SqPack.T5.Geo22.P02898
import SqPack.T5.Geo22.P02915
import SqPack.T5.Geo22.P03281
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N64B0Frame1
import SqPack.T5.Cell22.Cut5N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N64B0
noncomputable def r5abaaabaa : Panel := {r5abaaaba with xr := r5abaaaba.xl.mid r5abaaaba.xr}
noncomputable def r5abaaabaaa : Panel := {r5abaaabaa with yr := r5abaaabaa.yl.mid r5abaaabaa.yr}
noncomputable def r5abaaabaaaa : Panel := {r5abaaabaaa with xr := r5abaaabaaa.xl.mid r5abaaabaaa.xr}
noncomputable def r5abaaabaaaaa : Panel := {r5abaaabaaaa with yr := r5abaaabaaaa.yl.mid r5abaaabaaaa.yr}
noncomputable def r5abaaabaaaaaa : Panel := {r5abaaabaaaaa with xr := r5abaaabaaaaa.xl.mid r5abaaabaaaaa.xr}
noncomputable def r5abaaabaaaaaaa : Panel := {r5abaaabaaaaaa with yr := r5abaaabaaaaaa.yl.mid r5abaaabaaaaaa.yr}
noncomputable def hg5abaaabaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg5abaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaaa : SqPack.T5.Geo22.S098a42054ea705a3.fees.valid (1/16384) (5/65536) r5abaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S098a42054ea705a3.valid
theorem cents5abaaabaaaaaaa : SqPack.T5.Geo22.S098a42054ea705a3.fees.pass 5 64 (select hg5abaaabaaaaaaa hw) (select vg5abaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaaa : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaaa hg5abaaabaaaaaaa vg5abaaabaaaaaaa cents5abaaabaaaaaaa
noncomputable def r5abaaabaaaaaab : Panel := {r5abaaabaaaaaa with yl := r5abaaabaaaaaa.yl.mid r5abaaabaaaaaa.yr}
noncomputable def r5abaaabaaaaaaba : Panel := {r5abaaabaaaaaab with xr := r5abaaabaaaaaab.xl.mid r5abaaabaaaaaab.xr}
noncomputable def r5abaaabaaaaaabaa : Panel := {r5abaaabaaaaaaba with yr := r5abaaabaaaaaaba.yl.mid r5abaaabaaaaaaba.yr}
noncomputable def hg5abaaabaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg5abaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabaa : SqPack.T5.Geo22.S50a77ae04eee8745.fees.valid (1/16384) (5/65536) r5abaaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50a77ae04eee8745.valid
theorem cents5abaaabaaaaaabaa : SqPack.T5.Geo22.S50a77ae04eee8745.fees.pass 5 64 (select hg5abaaabaaaaaabaa hw) (select vg5abaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaabaa : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabaa hg5abaaabaaaaaabaa vg5abaaabaaaaaabaa cents5abaaabaaaaaabaa
noncomputable def r5abaaabaaaaaabab : Panel := {r5abaaabaaaaaaba with yl := r5abaaabaaaaaaba.yl.mid r5abaaabaaaaaaba.yr}
noncomputable def r5abaaabaaaaaababa : Panel := {r5abaaabaaaaaabab with xr := r5abaaabaaaaaabab.xl.mid r5abaaabaaaaaabab.xr}
noncomputable def r5abaaabaaaaaababaa : Panel := {r5abaaabaaaaaababa with yr := r5abaaabaaaaaababa.yl.mid r5abaaabaaaaaababa.yr}
noncomputable def r5abaaabaaaaaababaaa : Panel := {r5abaaabaaaaaababaa with xr := r5abaaabaaaaaababaa.xl.mid r5abaaabaaaaaababaa.xr}
noncomputable def r5abaaabaaaaaababaaaa : Panel := {r5abaaabaaaaaababaaa with yr := r5abaaabaaaaaababaaa.yl.mid r5abaaabaaaaaababaaa.yr}
noncomputable def hg5abaaabaaaaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5abaaabaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaababaaaa : SqPack.T5.Geo22.S9fda0815aa02c631.fees.valid (1/16384) (5/65536) r5abaaabaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fda0815aa02c631.valid
theorem cents5abaaabaaaaaababaaaa : SqPack.T5.Geo22.S9fda0815aa02c631.fees.pass 5 64 (select hg5abaaabaaaaaababaaaa hw) (select vg5abaaabaaaaaababaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaababaaaa : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaababaaaa hg5abaaabaaaaaababaaaa vg5abaaabaaaaaababaaaa cents5abaaabaaaaaababaaaa
noncomputable def r5abaaabaaaaaababaaab : Panel := {r5abaaabaaaaaababaaa with yl := r5abaaabaaaaaababaaa.yl.mid r5abaaabaaaaaababaaa.yr}
noncomputable def hg5abaaabaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,4,0,0,0,0]]
noncomputable def vg5abaaabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaababaaab : SqPack.T5.Geo22.S4fb1cd8482831de7.fees.valid (1/16384) (5/65536) r5abaaabaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fb1cd8482831de7.valid
theorem cents5abaaabaaaaaababaaab : SqPack.T5.Geo22.S4fb1cd8482831de7.fees.pass 5 64 (select hg5abaaabaaaaaababaaab hw) (select vg5abaaabaaaaaababaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaaababaaab : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaababaaab hg5abaaabaaaaaababaaab vg5abaaabaaaaaababaaab cents5abaaabaaaaaababaaab
theorem g5abaaabaaaaaababaaa : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaaababaaa := cutY (region := r5abaaabaaaaaababaaa) g5abaaabaaaaaababaaaa g5abaaabaaaaaababaaab
noncomputable def r5abaaabaaaaaababaab : Panel := {r5abaaabaaaaaababaa with xl := r5abaaabaaaaaababaa.xl.mid r5abaaabaaaaaababaa.xr}
noncomputable def r5abaaabaaaaaababaaba : Panel := {r5abaaabaaaaaababaab with yr := r5abaaabaaaaaababaab.yl.mid r5abaaabaaaaaababaab.yr}
noncomputable def hg5abaaabaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5abaaabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaababaaba : SqPack.T5.Geo22.Sdf071dce35a9bc82.fees.valid (1/16384) (5/65536) r5abaaabaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf071dce35a9bc82.valid
theorem cents5abaaabaaaaaababaaba : SqPack.T5.Geo22.Sdf071dce35a9bc82.fees.pass 5 64 (select hg5abaaabaaaaaababaaba hw) (select vg5abaaabaaaaaababaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaababaaba : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaababaaba hg5abaaabaaaaaababaaba vg5abaaabaaaaaababaaba cents5abaaabaaaaaababaaba
noncomputable def r5abaaabaaaaaababaabb : Panel := {r5abaaabaaaaaababaab with yl := r5abaaabaaaaaababaab.yl.mid r5abaaabaaaaaababaab.yr}
noncomputable def hg5abaaabaaaaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,5,0,0,0]]
noncomputable def vg5abaaabaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaababaabb : SqPack.T5.Geo22.S82ecfad6dd728a4d.fees.valid (1/16384) (5/65536) r5abaaabaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82ecfad6dd728a4d.valid
theorem cents5abaaabaaaaaababaabb : SqPack.T5.Geo22.S82ecfad6dd728a4d.fees.pass 5 64 (select hg5abaaabaaaaaababaabb hw) (select vg5abaaabaaaaaababaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaaababaabb : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaababaabb hg5abaaabaaaaaababaabb vg5abaaabaaaaaababaabb cents5abaaabaaaaaababaabb
theorem g5abaaabaaaaaababaab : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaaababaab := cutY (region := r5abaaabaaaaaababaab) g5abaaabaaaaaababaaba g5abaaabaaaaaababaabb
theorem g5abaaabaaaaaababaa : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaaababaa := cutX (region := r5abaaabaaaaaababaa) g5abaaabaaaaaababaaa g5abaaabaaaaaababaab
noncomputable def r5abaaabaaaaaababab : Panel := {r5abaaabaaaaaababa with yl := r5abaaabaaaaaababa.yl.mid r5abaaabaaaaaababa.yr}
noncomputable def hg5abaaabaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaababab : SqPack.T5.Geo22.Sb2172a980a91d52f.fees.valid (1/16384) (5/65536) r5abaaabaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2172a980a91d52f.valid
theorem cents5abaaabaaaaaababab : SqPack.T5.Geo22.Sb2172a980a91d52f.fees.pass 5 64 (select hg5abaaabaaaaaababab hw) (select vg5abaaabaaaaaababab vw) = true := by decide +kernel
theorem g5abaaabaaaaaababab : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaababab hg5abaaabaaaaaababab vg5abaaabaaaaaababab cents5abaaabaaaaaababab
theorem g5abaaabaaaaaababa : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaaababa := cutY (region := r5abaaabaaaaaababa) g5abaaabaaaaaababaa g5abaaabaaaaaababab
noncomputable def r5abaaabaaaaaababb : Panel := {r5abaaabaaaaaabab with xl := r5abaaabaaaaaabab.xl.mid r5abaaabaaaaaabab.xr}
noncomputable def r5abaaabaaaaaababba : Panel := {r5abaaabaaaaaababb with yr := r5abaaabaaaaaababb.yl.mid r5abaaabaaaaaababb.yr}
noncomputable def hg5abaaabaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5abaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaababba : SqPack.T5.Geo22.S5e66b5231620493d.fees.valid (1/16384) (5/65536) r5abaaabaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e66b5231620493d.valid
theorem cents5abaaabaaaaaababba : SqPack.T5.Geo22.S5e66b5231620493d.fees.pass 5 64 (select hg5abaaabaaaaaababba hw) (select vg5abaaabaaaaaababba vw) = true := by decide +kernel
theorem g5abaaabaaaaaababba : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaababba hg5abaaabaaaaaababba vg5abaaabaaaaaababba cents5abaaabaaaaaababba
noncomputable def r5abaaabaaaaaababbb : Panel := {r5abaaabaaaaaababb with yl := r5abaaabaaaaaababb.yl.mid r5abaaabaaaaaababb.yr}
noncomputable def hg5abaaabaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaababbb : SqPack.T5.Geo22.S10b8228126919c39.fees.valid (1/16384) (5/65536) r5abaaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10b8228126919c39.valid
theorem cents5abaaabaaaaaababbb : SqPack.T5.Geo22.S10b8228126919c39.fees.pass 5 64 (select hg5abaaabaaaaaababbb hw) (select vg5abaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abaaabaaaaaababbb : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaababbb hg5abaaabaaaaaababbb vg5abaaabaaaaaababbb cents5abaaabaaaaaababbb
theorem g5abaaabaaaaaababb : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaaababb := cutY (region := r5abaaabaaaaaababb) g5abaaabaaaaaababba g5abaaabaaaaaababbb
theorem g5abaaabaaaaaabab : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaaabab := cutX (region := r5abaaabaaaaaabab) g5abaaabaaaaaababa g5abaaabaaaaaababb
theorem g5abaaabaaaaaaba : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaaaba := cutY (region := r5abaaabaaaaaaba) g5abaaabaaaaaabaa g5abaaabaaaaaabab
noncomputable def r5abaaabaaaaaabb : Panel := {r5abaaabaaaaaab with xl := r5abaaabaaaaaab.xl.mid r5abaaabaaaaaab.xr}
noncomputable def r5abaaabaaaaaabba : Panel := {r5abaaabaaaaaabb with yr := r5abaaabaaaaaabb.yl.mid r5abaaabaaaaaabb.yr}
noncomputable def hg5abaaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg5abaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabba : SqPack.T5.Geo22.S0f25c1e45cec522e.fees.valid (1/16384) (5/65536) r5abaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f25c1e45cec522e.valid
theorem cents5abaaabaaaaaabba : SqPack.T5.Geo22.S0f25c1e45cec522e.fees.pass 5 64 (select hg5abaaabaaaaaabba hw) (select vg5abaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abaaabaaaaaabba : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabba hg5abaaabaaaaaabba vg5abaaabaaaaaabba cents5abaaabaaaaaabba
noncomputable def r5abaaabaaaaaabbb : Panel := {r5abaaabaaaaaabb with yl := r5abaaabaaaaaabb.yl.mid r5abaaabaaaaaabb.yr}
noncomputable def r5abaaabaaaaaabbba : Panel := {r5abaaabaaaaaabbb with xr := r5abaaabaaaaaabbb.xl.mid r5abaaabaaaaaabbb.xr}
noncomputable def r5abaaabaaaaaabbbaa : Panel := {r5abaaabaaaaaabbba with yr := r5abaaabaaaaaabbba.yl.mid r5abaaabaaaaaabbba.yr}
noncomputable def hg5abaaabaaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5abaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbbaa : SqPack.T5.Geo22.S7143e8edd8ed4905.fees.valid (1/16384) (5/65536) r5abaaabaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7143e8edd8ed4905.valid
theorem cents5abaaabaaaaaabbbaa : SqPack.T5.Geo22.S7143e8edd8ed4905.fees.pass 5 64 (select hg5abaaabaaaaaabbbaa hw) (select vg5abaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbbaa : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbbaa hg5abaaabaaaaaabbbaa vg5abaaabaaaaaabbbaa cents5abaaabaaaaaabbbaa
noncomputable def r5abaaabaaaaaabbbab : Panel := {r5abaaabaaaaaabbba with yl := r5abaaabaaaaaabbba.yl.mid r5abaaabaaaaaabbba.yr}
noncomputable def hg5abaaabaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbbab : SqPack.T5.Geo22.S07fc55530e1a373a.fees.valid (1/16384) (5/65536) r5abaaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07fc55530e1a373a.valid
theorem cents5abaaabaaaaaabbbab : SqPack.T5.Geo22.S07fc55530e1a373a.fees.pass 5 64 (select hg5abaaabaaaaaabbbab hw) (select vg5abaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbbab : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbbab hg5abaaabaaaaaabbbab vg5abaaabaaaaaabbbab cents5abaaabaaaaaabbbab
theorem g5abaaabaaaaaabbba : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaaabbba := cutY (region := r5abaaabaaaaaabbba) g5abaaabaaaaaabbbaa g5abaaabaaaaaabbbab
noncomputable def r5abaaabaaaaaabbbb : Panel := {r5abaaabaaaaaabbb with xl := r5abaaabaaaaaabbb.xl.mid r5abaaabaaaaaabbb.xr}
noncomputable def r5abaaabaaaaaabbbba : Panel := {r5abaaabaaaaaabbbb with yr := r5abaaabaaaaaabbbb.yl.mid r5abaaabaaaaaabbbb.yr}
noncomputable def hg5abaaabaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5abaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbbba : SqPack.T5.Geo22.Sd8a94c38e7d38397.fees.valid (1/16384) (5/65536) r5abaaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8a94c38e7d38397.valid
theorem cents5abaaabaaaaaabbbba : SqPack.T5.Geo22.Sd8a94c38e7d38397.fees.pass 5 64 (select hg5abaaabaaaaaabbbba hw) (select vg5abaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbbba : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbbba hg5abaaabaaaaaabbbba vg5abaaabaaaaaabbbba cents5abaaabaaaaaabbbba
noncomputable def r5abaaabaaaaaabbbbb : Panel := {r5abaaabaaaaaabbbb with yl := r5abaaabaaaaaabbbb.yl.mid r5abaaabaaaaaabbbb.yr}
noncomputable def hg5abaaabaaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,5,0,0,0]]
noncomputable def vg5abaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaabbbbb : SqPack.T5.Geo22.S00d6b513eb9502db.fees.valid (1/16384) (5/65536) r5abaaabaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00d6b513eb9502db.valid
theorem cents5abaaabaaaaaabbbbb : SqPack.T5.Geo22.S00d6b513eb9502db.fees.pass 5 64 (select hg5abaaabaaaaaabbbbb hw) (select vg5abaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaaabbbbb : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaabbbbb hg5abaaabaaaaaabbbbb vg5abaaabaaaaaabbbbb cents5abaaabaaaaaabbbbb
theorem g5abaaabaaaaaabbbb : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaaabbbb := cutY (region := r5abaaabaaaaaabbbb) g5abaaabaaaaaabbbba g5abaaabaaaaaabbbbb
theorem g5abaaabaaaaaabbb : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaaabbb := cutX (region := r5abaaabaaaaaabbb) g5abaaabaaaaaabbba g5abaaabaaaaaabbbb
theorem g5abaaabaaaaaabb : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaaabb := cutY (region := r5abaaabaaaaaabb) g5abaaabaaaaaabba g5abaaabaaaaaabbb
theorem g5abaaabaaaaaab : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaaab := cutX (region := r5abaaabaaaaaab) g5abaaabaaaaaaba g5abaaabaaaaaabb
theorem g5abaaabaaaaaa : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaaa := cutY (region := r5abaaabaaaaaa) g5abaaabaaaaaaa g5abaaabaaaaaab
noncomputable def r5abaaabaaaaab : Panel := {r5abaaabaaaaa with xl := r5abaaabaaaaa.xl.mid r5abaaabaaaaa.xr}
noncomputable def r5abaaabaaaaaba : Panel := {r5abaaabaaaaab with yr := r5abaaabaaaaab.yl.mid r5abaaabaaaaab.yr}
noncomputable def hg5abaaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg5abaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaba : SqPack.T5.Geo22.S278056665da73269.fees.valid (1/16384) (5/65536) r5abaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S278056665da73269.valid
theorem cents5abaaabaaaaaba : SqPack.T5.Geo22.S278056665da73269.fees.pass 5 64 (select hg5abaaabaaaaaba hw) (select vg5abaaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaaba : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaba hg5abaaabaaaaaba vg5abaaabaaaaaba cents5abaaabaaaaaba
noncomputable def r5abaaabaaaaabb : Panel := {r5abaaabaaaaab with yl := r5abaaabaaaaab.yl.mid r5abaaabaaaaab.yr}
noncomputable def r5abaaabaaaaabba : Panel := {r5abaaabaaaaabb with xr := r5abaaabaaaaabb.xl.mid r5abaaabaaaaabb.xr}
noncomputable def r5abaaabaaaaabbaa : Panel := {r5abaaabaaaaabba with yr := r5abaaabaaaaabba.yl.mid r5abaaabaaaaabba.yr}
noncomputable def hg5abaaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg5abaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbaa : SqPack.T5.Geo22.S01d55e557a623014.fees.valid (1/16384) (5/65536) r5abaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01d55e557a623014.valid
theorem cents5abaaabaaaaabbaa : SqPack.T5.Geo22.S01d55e557a623014.fees.pass 5 64 (select hg5abaaabaaaaabbaa hw) (select vg5abaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbaa : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbaa hg5abaaabaaaaabbaa vg5abaaabaaaaabbaa cents5abaaabaaaaabbaa
noncomputable def r5abaaabaaaaabbab : Panel := {r5abaaabaaaaabba with yl := r5abaaabaaaaabba.yl.mid r5abaaabaaaaabba.yr}
noncomputable def r5abaaabaaaaabbaba : Panel := {r5abaaabaaaaabbab with xr := r5abaaabaaaaabbab.xl.mid r5abaaabaaaaabbab.xr}
noncomputable def r5abaaabaaaaabbabaa : Panel := {r5abaaabaaaaabbaba with yr := r5abaaabaaaaabbaba.yl.mid r5abaaabaaaaabbaba.yr}
noncomputable def hg5abaaabaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5abaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbabaa : SqPack.T5.Geo22.Sc5db364443024dee.fees.valid (1/16384) (5/65536) r5abaaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5db364443024dee.valid
theorem cents5abaaabaaaaabbabaa : SqPack.T5.Geo22.Sc5db364443024dee.fees.pass 5 64 (select hg5abaaabaaaaabbabaa hw) (select vg5abaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbabaa : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbabaa hg5abaaabaaaaabbabaa vg5abaaabaaaaabbabaa cents5abaaabaaaaabbabaa
noncomputable def r5abaaabaaaaabbabab : Panel := {r5abaaabaaaaabbaba with yl := r5abaaabaaaaabbaba.yl.mid r5abaaabaaaaabbaba.yr}
noncomputable def hg5abaaabaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[6,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,7,0]]
noncomputable def vg5abaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbabab : SqPack.T5.Geo22.S44e7eccc05c2ea56.fees.valid (1/16384) (5/65536) r5abaaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44e7eccc05c2ea56.valid
theorem cents5abaaabaaaaabbabab : SqPack.T5.Geo22.S44e7eccc05c2ea56.fees.pass 5 64 (select hg5abaaabaaaaabbabab hw) (select vg5abaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbabab : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbabab hg5abaaabaaaaabbabab vg5abaaabaaaaabbabab cents5abaaabaaaaabbabab
theorem g5abaaabaaaaabbaba : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaabbaba := cutY (region := r5abaaabaaaaabbaba) g5abaaabaaaaabbabaa g5abaaabaaaaabbabab
noncomputable def r5abaaabaaaaabbabb : Panel := {r5abaaabaaaaabbab with xl := r5abaaabaaaaabbab.xl.mid r5abaaabaaaaabbab.xr}
noncomputable def r5abaaabaaaaabbabba : Panel := {r5abaaabaaaaabbabb with yr := r5abaaabaaaaabbabb.yl.mid r5abaaabaaaaabbabb.yr}
noncomputable def hg5abaaabaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5abaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbabba : SqPack.T5.Geo22.S68625ce15dfe83d0.fees.valid (1/16384) (5/65536) r5abaaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68625ce15dfe83d0.valid
theorem cents5abaaabaaaaabbabba : SqPack.T5.Geo22.S68625ce15dfe83d0.fees.pass 5 64 (select hg5abaaabaaaaabbabba hw) (select vg5abaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbabba : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbabba hg5abaaabaaaaabbabba vg5abaaabaaaaabbabba cents5abaaabaaaaabbabba
noncomputable def r5abaaabaaaaabbabbb : Panel := {r5abaaabaaaaabbabb with yl := r5abaaabaaaaabbabb.yl.mid r5abaaabaaaaabbabb.yr}
noncomputable def r5abaaabaaaaabbabbba : Panel := {r5abaaabaaaaabbabbb with xr := r5abaaabaaaaabbabbb.xl.mid r5abaaabaaaaabbabbb.xr}
noncomputable def hg5abaaabaaaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[5,1,0,0,0,0],[0,1,0,6]]
noncomputable def vg5abaaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbabbba : SqPack.T5.Geo22.S4e8d70bff95ab83a.fees.valid (1/16384) (5/65536) r5abaaabaaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e8d70bff95ab83a.valid
theorem cents5abaaabaaaaabbabbba : SqPack.T5.Geo22.S4e8d70bff95ab83a.fees.pass 5 64 (select hg5abaaabaaaaabbabbba hw) (select vg5abaaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbabbba : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbabbba hg5abaaabaaaaabbabbba vg5abaaabaaaaabbabbba cents5abaaabaaaaabbabbba
noncomputable def r5abaaabaaaaabbabbbb : Panel := {r5abaaabaaaaabbabbb with xl := r5abaaabaaaaabbabbb.xl.mid r5abaaabaaaaabbabbb.xr}
noncomputable def hg5abaaabaaaaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0],[0,0,0,0]]
noncomputable def vg5abaaabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[11,1,0,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbabbbb : SqPack.T5.Geo22.S24af99f721cc2ef4.fees.valid (1/16384) (5/65536) r5abaaabaaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24af99f721cc2ef4.valid
theorem cents5abaaabaaaaabbabbbb : SqPack.T5.Geo22.S24af99f721cc2ef4.fees.pass 5 64 (select hg5abaaabaaaaabbabbbb hw) (select vg5abaaabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbabbbb : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbabbbb hg5abaaabaaaaabbabbbb vg5abaaabaaaaabbabbbb cents5abaaabaaaaabbabbbb
theorem g5abaaabaaaaabbabbb : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaabbabbb := cutX (region := r5abaaabaaaaabbabbb) g5abaaabaaaaabbabbba g5abaaabaaaaabbabbbb
theorem g5abaaabaaaaabbabb : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaabbabb := cutY (region := r5abaaabaaaaabbabb) g5abaaabaaaaabbabba g5abaaabaaaaabbabbb
theorem g5abaaabaaaaabbab : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaabbab := cutX (region := r5abaaabaaaaabbab) g5abaaabaaaaabbaba g5abaaabaaaaabbabb
theorem g5abaaabaaaaabba : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaabba := cutY (region := r5abaaabaaaaabba) g5abaaabaaaaabbaa g5abaaabaaaaabbab
noncomputable def r5abaaabaaaaabbb : Panel := {r5abaaabaaaaabb with xl := r5abaaabaaaaabb.xl.mid r5abaaabaaaaabb.xr}
noncomputable def hg5abaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5abaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbb : SqPack.T5.Geo22.S6186b7dd677a9638.fees.valid (1/16384) (5/65536) r5abaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6186b7dd677a9638.valid
theorem cents5abaaabaaaaabbb : SqPack.T5.Geo22.S6186b7dd677a9638.fees.pass 5 64 (select hg5abaaabaaaaabbb hw) (select vg5abaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbb : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbb hg5abaaabaaaaabbb vg5abaaabaaaaabbb cents5abaaabaaaaabbb
theorem g5abaaabaaaaabb : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaabb := cutX (region := r5abaaabaaaaabb) g5abaaabaaaaabba g5abaaabaaaaabbb
theorem g5abaaabaaaaab : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaab := cutY (region := r5abaaabaaaaab) g5abaaabaaaaaba g5abaaabaaaaabb
theorem g5abaaabaaaaa : At table 5 64 (1/16384) (5/65536) r5abaaabaaaaa := cutX (region := r5abaaabaaaaa) g5abaaabaaaaaa g5abaaabaaaaab
noncomputable def r5abaaabaaaab : Panel := {r5abaaabaaaa with yl := r5abaaabaaaa.yl.mid r5abaaabaaaa.yr}
noncomputable def hg5abaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaab : SqPack.T5.Geo22.Sf0e0081f6c42faa4.fees.valid (1/16384) (5/65536) r5abaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0e0081f6c42faa4.valid
theorem cents5abaaabaaaab : SqPack.T5.Geo22.Sf0e0081f6c42faa4.fees.pass 5 64 (select hg5abaaabaaaab hw) (select vg5abaaabaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaab : At table 5 64 (1/16384) (5/65536) r5abaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaab hg5abaaabaaaab vg5abaaabaaaab cents5abaaabaaaab
theorem g5abaaabaaaa : At table 5 64 (1/16384) (5/65536) r5abaaabaaaa := cutY (region := r5abaaabaaaa) g5abaaabaaaaa g5abaaabaaaab
noncomputable def r5abaaabaaab : Panel := {r5abaaabaaa with xl := r5abaaabaaa.xl.mid r5abaaabaaa.xr}
noncomputable def r5abaaabaaaba : Panel := {r5abaaabaaab with yr := r5abaaabaaab.yl.mid r5abaaabaaab.yr}
noncomputable def hg5abaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5abaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaba : SqPack.T5.Geo22.S0b09fde422e7203f.fees.valid (1/16384) (5/65536) r5abaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b09fde422e7203f.valid
theorem cents5abaaabaaaba : SqPack.T5.Geo22.S0b09fde422e7203f.fees.pass 5 64 (select hg5abaaabaaaba hw) (select vg5abaaabaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaba : At table 5 64 (1/16384) (5/65536) r5abaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaba hg5abaaabaaaba vg5abaaabaaaba cents5abaaabaaaba
noncomputable def r5abaaabaaabb : Panel := {r5abaaabaaab with yl := r5abaaabaaab.yl.mid r5abaaabaaab.yr}
noncomputable def r5abaaabaaabba : Panel := {r5abaaabaaabb with xr := r5abaaabaaabb.xl.mid r5abaaabaaabb.xr}
noncomputable def r5abaaabaaabbaa : Panel := {r5abaaabaaabba with yr := r5abaaabaaabba.yl.mid r5abaaabaaabba.yr}
noncomputable def r5abaaabaaabbaaa : Panel := {r5abaaabaaabbaa with xr := r5abaaabaaabbaa.xl.mid r5abaaabaaabbaa.xr}
noncomputable def hg5abaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,4,0,0,0,0]]
noncomputable def vg5abaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbaaa : SqPack.T5.Geo22.Sb6471e4caf15c5b9.fees.valid (1/16384) (5/65536) r5abaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6471e4caf15c5b9.valid
theorem cents5abaaabaaabbaaa : SqPack.T5.Geo22.Sb6471e4caf15c5b9.fees.pass 5 64 (select hg5abaaabaaabbaaa hw) (select vg5abaaabaaabbaaa vw) = true := by decide +kernel
theorem g5abaaabaaabbaaa : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbaaa hg5abaaabaaabbaaa vg5abaaabaaabbaaa cents5abaaabaaabbaaa
noncomputable def r5abaaabaaabbaab : Panel := {r5abaaabaaabbaa with xl := r5abaaabaaabbaa.xl.mid r5abaaabaaabbaa.xr}
noncomputable def r5abaaabaaabbaaba : Panel := {r5abaaabaaabbaab with yr := r5abaaabaaabbaab.yl.mid r5abaaabaaabbaab.yr}
noncomputable def r5abaaabaaabbaabaa : Panel := {r5abaaabaaabbaaba with xr := r5abaaabaaabbaaba.xl.mid r5abaaabaaabbaaba.xr}
noncomputable def r5abaaabaaabbaabaaa : Panel := {r5abaaabaaabbaabaa with yr := r5abaaabaaabbaabaa.yl.mid r5abaaabaaabbaabaa.yr}
noncomputable def r5abaaabaaabbaabaaaa : Panel := {r5abaaabaaabbaabaaa with xr := r5abaaabaaabbaabaaa.xl.mid r5abaaabaaabbaabaaa.xr}
noncomputable def hg5abaaabaaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,1,0,0,0,0],[1,0,7]]
noncomputable def vg5abaaabaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbaabaaaa : SqPack.T5.Geo22.S9179cad0ba869477.fees.valid (1/16384) (5/65536) r5abaaabaaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9179cad0ba869477.valid
theorem cents5abaaabaaabbaabaaaa : SqPack.T5.Geo22.S9179cad0ba869477.fees.pass 5 64 (select hg5abaaabaaabbaabaaaa hw) (select vg5abaaabaaabbaabaaaa vw) = true := by decide +kernel
theorem g5abaaabaaabbaabaaaa : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbaabaaaa hg5abaaabaaabbaabaaaa vg5abaaabaaabbaabaaaa cents5abaaabaaabbaabaaaa
noncomputable def r5abaaabaaabbaabaaab : Panel := {r5abaaabaaabbaabaaa with xl := r5abaaabaaabbaabaaa.xl.mid r5abaaabaaabbaabaaa.xr}
noncomputable def hg5abaaabaaabbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0]]
noncomputable def vg5abaaabaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbaabaaab : SqPack.T5.Geo22.Sa70061df310a08e2.fees.valid (1/16384) (5/65536) r5abaaabaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa70061df310a08e2.valid
theorem cents5abaaabaaabbaabaaab : SqPack.T5.Geo22.Sa70061df310a08e2.fees.pass 5 64 (select hg5abaaabaaabbaabaaab hw) (select vg5abaaabaaabbaabaaab vw) = true := by decide +kernel
theorem g5abaaabaaabbaabaaab : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbaabaaab hg5abaaabaaabbaabaaab vg5abaaabaaabbaabaaab cents5abaaabaaabbaabaaab
theorem g5abaaabaaabbaabaaa : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbaabaaa := cutX (region := r5abaaabaaabbaabaaa) g5abaaabaaabbaabaaaa g5abaaabaaabbaabaaab
noncomputable def r5abaaabaaabbaabaab : Panel := {r5abaaabaaabbaabaa with yl := r5abaaabaaabbaabaa.yl.mid r5abaaabaaabbaabaa.yr}
noncomputable def hg5abaaabaaabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbaabaab : SqPack.T5.Geo22.S519088695ae94502.fees.valid (1/16384) (5/65536) r5abaaabaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S519088695ae94502.valid
theorem cents5abaaabaaabbaabaab : SqPack.T5.Geo22.S519088695ae94502.fees.pass 5 64 (select hg5abaaabaaabbaabaab hw) (select vg5abaaabaaabbaabaab vw) = true := by decide +kernel
theorem g5abaaabaaabbaabaab : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbaabaab hg5abaaabaaabbaabaab vg5abaaabaaabbaabaab cents5abaaabaaabbaabaab
theorem g5abaaabaaabbaabaa : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbaabaa := cutY (region := r5abaaabaaabbaabaa) g5abaaabaaabbaabaaa g5abaaabaaabbaabaab
noncomputable def r5abaaabaaabbaabab : Panel := {r5abaaabaaabbaaba with xl := r5abaaabaaabbaaba.xl.mid r5abaaabaaabbaaba.xr}
noncomputable def r5abaaabaaabbaababa : Panel := {r5abaaabaaabbaabab with yr := r5abaaabaaabbaabab.yl.mid r5abaaabaaabbaabab.yr}
noncomputable def hg5abaaabaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5abaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbaababa : SqPack.T5.Geo22.S12eee430eeb8c85f.fees.valid (1/16384) (5/65536) r5abaaabaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12eee430eeb8c85f.valid
theorem cents5abaaabaaabbaababa : SqPack.T5.Geo22.S12eee430eeb8c85f.fees.pass 5 64 (select hg5abaaabaaabbaababa hw) (select vg5abaaabaaabbaababa vw) = true := by decide +kernel
theorem g5abaaabaaabbaababa : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbaababa hg5abaaabaaabbaababa vg5abaaabaaabbaababa cents5abaaabaaabbaababa
noncomputable def r5abaaabaaabbaababb : Panel := {r5abaaabaaabbaabab with yl := r5abaaabaaabbaabab.yl.mid r5abaaabaaabbaabab.yr}
noncomputable def hg5abaaabaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,3,0,0,0,0,0]]
noncomputable def vg5abaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbaababb : SqPack.T5.Geo22.S5d972e75bf59d974.fees.valid (1/16384) (5/65536) r5abaaabaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d972e75bf59d974.valid
theorem cents5abaaabaaabbaababb : SqPack.T5.Geo22.S5d972e75bf59d974.fees.pass 5 64 (select hg5abaaabaaabbaababb hw) (select vg5abaaabaaabbaababb vw) = true := by decide +kernel
theorem g5abaaabaaabbaababb : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbaababb hg5abaaabaaabbaababb vg5abaaabaaabbaababb cents5abaaabaaabbaababb
theorem g5abaaabaaabbaabab : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbaabab := cutY (region := r5abaaabaaabbaabab) g5abaaabaaabbaababa g5abaaabaaabbaababb
theorem g5abaaabaaabbaaba : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbaaba := cutX (region := r5abaaabaaabbaaba) g5abaaabaaabbaabaa g5abaaabaaabbaabab
noncomputable def r5abaaabaaabbaabb : Panel := {r5abaaabaaabbaab with yl := r5abaaabaaabbaab.yl.mid r5abaaabaaabbaab.yr}
noncomputable def hg5abaaabaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbaabb : SqPack.T5.Geo22.Scb60ebcd10d8b233.fees.valid (1/16384) (5/65536) r5abaaabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb60ebcd10d8b233.valid
theorem cents5abaaabaaabbaabb : SqPack.T5.Geo22.Scb60ebcd10d8b233.fees.pass 5 64 (select hg5abaaabaaabbaabb hw) (select vg5abaaabaaabbaabb vw) = true := by decide +kernel
theorem g5abaaabaaabbaabb : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbaabb hg5abaaabaaabbaabb vg5abaaabaaabbaabb cents5abaaabaaabbaabb
theorem g5abaaabaaabbaab : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbaab := cutY (region := r5abaaabaaabbaab) g5abaaabaaabbaaba g5abaaabaaabbaabb
theorem g5abaaabaaabbaa : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbaa := cutX (region := r5abaaabaaabbaa) g5abaaabaaabbaaa g5abaaabaaabbaab
noncomputable def r5abaaabaaabbab : Panel := {r5abaaabaaabba with yl := r5abaaabaaabba.yl.mid r5abaaabaaabba.yr}
noncomputable def hg5abaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbab : SqPack.T5.Geo22.Sa9f7c38f5ac9aa3c.fees.valid (1/16384) (5/65536) r5abaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9f7c38f5ac9aa3c.valid
theorem cents5abaaabaaabbab : SqPack.T5.Geo22.Sa9f7c38f5ac9aa3c.fees.pass 5 64 (select hg5abaaabaaabbab hw) (select vg5abaaabaaabbab vw) = true := by decide +kernel
theorem g5abaaabaaabbab : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbab hg5abaaabaaabbab vg5abaaabaaabbab cents5abaaabaaabbab
theorem g5abaaabaaabba : At table 5 64 (1/16384) (5/65536) r5abaaabaaabba := cutY (region := r5abaaabaaabba) g5abaaabaaabbaa g5abaaabaaabbab
noncomputable def r5abaaabaaabbb : Panel := {r5abaaabaaabb with xl := r5abaaabaaabb.xl.mid r5abaaabaaabb.xr}
noncomputable def r5abaaabaaabbba : Panel := {r5abaaabaaabbb with yr := r5abaaabaaabbb.yl.mid r5abaaabaaabbb.yr}
noncomputable def r5abaaabaaabbbaa : Panel := {r5abaaabaaabbba with xr := r5abaaabaaabbba.xl.mid r5abaaabaaabbba.xr}
noncomputable def r5abaaabaaabbbaaa : Panel := {r5abaaabaaabbbaa with yr := r5abaaabaaabbbaa.yl.mid r5abaaabaaabbbaa.yr}
noncomputable def r5abaaabaaabbbaaaa : Panel := {r5abaaabaaabbbaaa with xr := r5abaaabaaabbbaaa.xl.mid r5abaaabaaabbbaaa.xr}
noncomputable def r5abaaabaaabbbaaaaa : Panel := {r5abaaabaaabbbaaaa with yr := r5abaaabaaabbbaaaa.yl.mid r5abaaabaaabbbaaaa.yr}
noncomputable def hg5abaaabaaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5abaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbbaaaaa : SqPack.T5.Geo22.Sd0c6533b657b8dcf.fees.valid (1/16384) (5/65536) r5abaaabaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0c6533b657b8dcf.valid
theorem cents5abaaabaaabbbaaaaa : SqPack.T5.Geo22.Sd0c6533b657b8dcf.fees.pass 5 64 (select hg5abaaabaaabbbaaaaa hw) (select vg5abaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaabbbaaaaa : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbbaaaaa hg5abaaabaaabbbaaaaa vg5abaaabaaabbbaaaaa cents5abaaabaaabbbaaaaa
noncomputable def r5abaaabaaabbbaaaab : Panel := {r5abaaabaaabbbaaaa with yl := r5abaaabaaabbbaaaa.yl.mid r5abaaabaaabbbaaaa.yr}
noncomputable def hg5abaaabaaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,3,0,0,0,0,0]]
noncomputable def vg5abaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbbaaaab : SqPack.T5.Geo22.S606023c660570a2e.fees.valid (1/16384) (5/65536) r5abaaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S606023c660570a2e.valid
theorem cents5abaaabaaabbbaaaab : SqPack.T5.Geo22.S606023c660570a2e.fees.pass 5 64 (select hg5abaaabaaabbbaaaab hw) (select vg5abaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaabaaabbbaaaab : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbbaaaab hg5abaaabaaabbbaaaab vg5abaaabaaabbbaaaab cents5abaaabaaabbbaaaab
theorem g5abaaabaaabbbaaaa : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbbaaaa := cutY (region := r5abaaabaaabbbaaaa) g5abaaabaaabbbaaaaa g5abaaabaaabbbaaaab
noncomputable def r5abaaabaaabbbaaab : Panel := {r5abaaabaaabbbaaa with xl := r5abaaabaaabbbaaa.xl.mid r5abaaabaaabbbaaa.xr}
noncomputable def r5abaaabaaabbbaaaba : Panel := {r5abaaabaaabbbaaab with yr := r5abaaabaaabbbaaab.yl.mid r5abaaabaaabbbaaab.yr}
noncomputable def hg5abaaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5abaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbbaaaba : SqPack.T5.Geo22.S733ad45841ec3c84.fees.valid (1/16384) (5/65536) r5abaaabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S733ad45841ec3c84.valid
theorem cents5abaaabaaabbbaaaba : SqPack.T5.Geo22.S733ad45841ec3c84.fees.pass 5 64 (select hg5abaaabaaabbbaaaba hw) (select vg5abaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaabaaabbbaaaba : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbbaaaba hg5abaaabaaabbbaaaba vg5abaaabaaabbbaaaba cents5abaaabaaabbbaaaba
noncomputable def r5abaaabaaabbbaaabb : Panel := {r5abaaabaaabbbaaab with yl := r5abaaabaaabbbaaab.yl.mid r5abaaabaaabbbaaab.yr}
noncomputable def hg5abaaabaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,5,0,0,0]]
noncomputable def vg5abaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbbaaabb : SqPack.T5.Geo22.S3c51da64e3153733.fees.valid (1/16384) (5/65536) r5abaaabaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c51da64e3153733.valid
theorem cents5abaaabaaabbbaaabb : SqPack.T5.Geo22.S3c51da64e3153733.fees.pass 5 64 (select hg5abaaabaaabbbaaabb hw) (select vg5abaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaabaaabbbaaabb : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbbaaabb hg5abaaabaaabbbaaabb vg5abaaabaaabbbaaabb cents5abaaabaaabbbaaabb
theorem g5abaaabaaabbbaaab : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbbaaab := cutY (region := r5abaaabaaabbbaaab) g5abaaabaaabbbaaaba g5abaaabaaabbbaaabb
theorem g5abaaabaaabbbaaa : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbbaaa := cutX (region := r5abaaabaaabbbaaa) g5abaaabaaabbbaaaa g5abaaabaaabbbaaab
noncomputable def r5abaaabaaabbbaab : Panel := {r5abaaabaaabbbaa with yl := r5abaaabaaabbbaa.yl.mid r5abaaabaaabbbaa.yr}
noncomputable def hg5abaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbbaab : SqPack.T5.Geo22.Sc1b7c3b7023af42f.fees.valid (1/16384) (5/65536) r5abaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1b7c3b7023af42f.valid
theorem cents5abaaabaaabbbaab : SqPack.T5.Geo22.Sc1b7c3b7023af42f.fees.pass 5 64 (select hg5abaaabaaabbbaab hw) (select vg5abaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaaabaaabbbaab : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbbaab hg5abaaabaaabbbaab vg5abaaabaaabbbaab cents5abaaabaaabbbaab
theorem g5abaaabaaabbbaa : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbbaa := cutY (region := r5abaaabaaabbbaa) g5abaaabaaabbbaaa g5abaaabaaabbbaab
noncomputable def r5abaaabaaabbbab : Panel := {r5abaaabaaabbba with xl := r5abaaabaaabbba.xl.mid r5abaaabaaabbba.xr}
noncomputable def r5abaaabaaabbbaba : Panel := {r5abaaabaaabbbab with yr := r5abaaabaaabbbab.yl.mid r5abaaabaaabbbab.yr}
noncomputable def r5abaaabaaabbbabaa : Panel := {r5abaaabaaabbbaba with xr := r5abaaabaaabbbaba.xl.mid r5abaaabaaabbbaba.xr}
noncomputable def r5abaaabaaabbbabaaa : Panel := {r5abaaabaaabbbabaa with yr := r5abaaabaaabbbabaa.yl.mid r5abaaabaaabbbabaa.yr}
noncomputable def hg5abaaabaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5abaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbbabaaa : SqPack.T5.Geo22.S8f1ec7cc4e14fd2a.fees.valid (1/16384) (5/65536) r5abaaabaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f1ec7cc4e14fd2a.valid
theorem cents5abaaabaaabbbabaaa : SqPack.T5.Geo22.S8f1ec7cc4e14fd2a.fees.pass 5 64 (select hg5abaaabaaabbbabaaa hw) (select vg5abaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaabaaabbbabaaa : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbbabaaa hg5abaaabaaabbbabaaa vg5abaaabaaabbbabaaa cents5abaaabaaabbbabaaa
noncomputable def r5abaaabaaabbbabaab : Panel := {r5abaaabaaabbbabaa with yl := r5abaaabaaabbbabaa.yl.mid r5abaaabaaabbbabaa.yr}
noncomputable def hg5abaaabaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[9,0]]
noncomputable def vg5abaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbbabaab : SqPack.T5.Geo22.Sf0adfcc53c667b0b.fees.valid (1/16384) (5/65536) r5abaaabaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0adfcc53c667b0b.valid
theorem cents5abaaabaaabbbabaab : SqPack.T5.Geo22.Sf0adfcc53c667b0b.fees.pass 5 64 (select hg5abaaabaaabbbabaab hw) (select vg5abaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5abaaabaaabbbabaab : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbbabaab hg5abaaabaaabbbabaab vg5abaaabaaabbbabaab cents5abaaabaaabbbabaab
theorem g5abaaabaaabbbabaa : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbbabaa := cutY (region := r5abaaabaaabbbabaa) g5abaaabaaabbbabaaa g5abaaabaaabbbabaab
noncomputable def r5abaaabaaabbbabab : Panel := {r5abaaabaaabbbaba with xl := r5abaaabaaabbbaba.xl.mid r5abaaabaaabbbaba.xr}
noncomputable def r5abaaabaaabbbababa : Panel := {r5abaaabaaabbbabab with yr := r5abaaabaaabbbabab.yl.mid r5abaaabaaabbbabab.yr}
noncomputable def hg5abaaabaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5abaaabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbbababa : SqPack.T5.Geo22.S505b153d4ed58884.fees.valid (1/16384) (5/65536) r5abaaabaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S505b153d4ed58884.valid
theorem cents5abaaabaaabbbababa : SqPack.T5.Geo22.S505b153d4ed58884.fees.pass 5 64 (select hg5abaaabaaabbbababa hw) (select vg5abaaabaaabbbababa vw) = true := by decide +kernel
theorem g5abaaabaaabbbababa : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbbababa hg5abaaabaaabbbababa vg5abaaabaaabbbababa cents5abaaabaaabbbababa
noncomputable def r5abaaabaaabbbababb : Panel := {r5abaaabaaabbbabab with yl := r5abaaabaaabbbabab.yl.mid r5abaaabaaabbbabab.yr}
noncomputable def hg5abaaabaaabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5abaaabaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,2],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbbababb : SqPack.T5.Geo22.Sab6c1c4d57e13ae1.fees.valid (1/16384) (5/65536) r5abaaabaaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab6c1c4d57e13ae1.valid
theorem cents5abaaabaaabbbababb : SqPack.T5.Geo22.Sab6c1c4d57e13ae1.fees.pass 5 64 (select hg5abaaabaaabbbababb hw) (select vg5abaaabaaabbbababb vw) = true := by decide +kernel
theorem g5abaaabaaabbbababb : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbbababb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbbababb hg5abaaabaaabbbababb vg5abaaabaaabbbababb cents5abaaabaaabbbababb
theorem g5abaaabaaabbbabab : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbbabab := cutY (region := r5abaaabaaabbbabab) g5abaaabaaabbbababa g5abaaabaaabbbababb
theorem g5abaaabaaabbbaba : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbbaba := cutX (region := r5abaaabaaabbbaba) g5abaaabaaabbbabaa g5abaaabaaabbbabab
noncomputable def r5abaaabaaabbbabb : Panel := {r5abaaabaaabbbab with yl := r5abaaabaaabbbab.yl.mid r5abaaabaaabbbab.yr}
noncomputable def hg5abaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbbabb : SqPack.T5.Geo22.S9a21d8934c66ea08.fees.valid (1/16384) (5/65536) r5abaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a21d8934c66ea08.valid
theorem cents5abaaabaaabbbabb : SqPack.T5.Geo22.S9a21d8934c66ea08.fees.pass 5 64 (select hg5abaaabaaabbbabb hw) (select vg5abaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abaaabaaabbbabb : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbbabb hg5abaaabaaabbbabb vg5abaaabaaabbbabb cents5abaaabaaabbbabb
theorem g5abaaabaaabbbab : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbbab := cutY (region := r5abaaabaaabbbab) g5abaaabaaabbbaba g5abaaabaaabbbabb
theorem g5abaaabaaabbba : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbba := cutX (region := r5abaaabaaabbba) g5abaaabaaabbbaa g5abaaabaaabbbab
noncomputable def r5abaaabaaabbbb : Panel := {r5abaaabaaabbb with yl := r5abaaabaaabbb.yl.mid r5abaaabaaabbb.yr}
noncomputable def hg5abaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbbb : SqPack.T5.Geo22.Sc993ecf4cca73c5f.fees.valid (1/16384) (5/65536) r5abaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc993ecf4cca73c5f.valid
theorem cents5abaaabaaabbbb : SqPack.T5.Geo22.Sc993ecf4cca73c5f.fees.pass 5 64 (select hg5abaaabaaabbbb hw) (select vg5abaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaabaaabbbb : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbbb hg5abaaabaaabbbb vg5abaaabaaabbbb cents5abaaabaaabbbb
theorem g5abaaabaaabbb : At table 5 64 (1/16384) (5/65536) r5abaaabaaabbb := cutY (region := r5abaaabaaabbb) g5abaaabaaabbba g5abaaabaaabbbb
theorem g5abaaabaaabb : At table 5 64 (1/16384) (5/65536) r5abaaabaaabb := cutX (region := r5abaaabaaabb) g5abaaabaaabba g5abaaabaaabbb
theorem g5abaaabaaab : At table 5 64 (1/16384) (5/65536) r5abaaabaaab := cutY (region := r5abaaabaaab) g5abaaabaaaba g5abaaabaaabb
theorem g5abaaabaaa : At table 5 64 (1/16384) (5/65536) r5abaaabaaa := cutX (region := r5abaaabaaa) g5abaaabaaaa g5abaaabaaab
noncomputable def r5abaaabaab : Panel := {r5abaaabaa with yl := r5abaaabaa.yl.mid r5abaaabaa.yr}
noncomputable def r5abaaabaaba : Panel := {r5abaaabaab with xr := r5abaaabaab.xl.mid r5abaaabaab.xr}
noncomputable def r5abaaabaabaa : Panel := {r5abaaabaaba with yr := r5abaaabaaba.yl.mid r5abaaabaaba.yr}
noncomputable def r5abaaabaabaaa : Panel := {r5abaaabaabaa with xr := r5abaaabaabaa.xl.mid r5abaaabaabaa.xr}
noncomputable def r5abaaabaabaaaa : Panel := {r5abaaabaabaaa with yr := r5abaaabaabaaa.yl.mid r5abaaabaabaaa.yr}
noncomputable def hg5abaaabaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaa : SqPack.T5.Geo22.S5a8a26f248ed634f.fees.valid (1/16384) (5/65536) r5abaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a8a26f248ed634f.valid
theorem cents5abaaabaabaaaa : SqPack.T5.Geo22.S5a8a26f248ed634f.fees.pass 5 64 (select hg5abaaabaabaaaa hw) (select vg5abaaabaabaaaa vw) = true := by decide +kernel
theorem g5abaaabaabaaaa : At table 5 64 (1/16384) (5/65536) r5abaaabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaa hg5abaaabaabaaaa vg5abaaabaabaaaa cents5abaaabaabaaaa
noncomputable def r5abaaabaabaaab : Panel := {r5abaaabaabaaa with yl := r5abaaabaabaaa.yl.mid r5abaaabaabaaa.yr}
noncomputable def hg5abaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaab : SqPack.T5.Geo22.S49b7039a29edcc6f.fees.valid (1/16384) (5/65536) r5abaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49b7039a29edcc6f.valid
theorem cents5abaaabaabaaab : SqPack.T5.Geo22.S49b7039a29edcc6f.fees.pass 5 64 (select hg5abaaabaabaaab hw) (select vg5abaaabaabaaab vw) = true := by decide +kernel
theorem g5abaaabaabaaab : At table 5 64 (1/16384) (5/65536) r5abaaabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaab hg5abaaabaabaaab vg5abaaabaabaaab cents5abaaabaabaaab
theorem g5abaaabaabaaa : At table 5 64 (1/16384) (5/65536) r5abaaabaabaaa := cutY (region := r5abaaabaabaaa) g5abaaabaabaaaa g5abaaabaabaaab
noncomputable def r5abaaabaabaab : Panel := {r5abaaabaabaa with xl := r5abaaabaabaa.xl.mid r5abaaabaabaa.xr}
noncomputable def r5abaaabaabaaba : Panel := {r5abaaabaabaab with yr := r5abaaabaabaab.yl.mid r5abaaabaabaab.yr}
noncomputable def hg5abaaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaba : SqPack.T5.Geo22.Sfc52de8816b4634e.fees.valid (1/16384) (5/65536) r5abaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc52de8816b4634e.valid
theorem cents5abaaabaabaaba : SqPack.T5.Geo22.Sfc52de8816b4634e.fees.pass 5 64 (select hg5abaaabaabaaba hw) (select vg5abaaabaabaaba vw) = true := by decide +kernel
theorem g5abaaabaabaaba : At table 5 64 (1/16384) (5/65536) r5abaaabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaba hg5abaaabaabaaba vg5abaaabaabaaba cents5abaaabaabaaba
noncomputable def r5abaaabaabaabb : Panel := {r5abaaabaabaab with yl := r5abaaabaabaab.yl.mid r5abaaabaabaab.yr}
noncomputable def hg5abaaabaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabb : SqPack.T5.Geo22.S438147267661b81e.fees.valid (1/16384) (5/65536) r5abaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S438147267661b81e.valid
theorem cents5abaaabaabaabb : SqPack.T5.Geo22.S438147267661b81e.fees.pass 5 64 (select hg5abaaabaabaabb hw) (select vg5abaaabaabaabb vw) = true := by decide +kernel
theorem g5abaaabaabaabb : At table 5 64 (1/16384) (5/65536) r5abaaabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabb hg5abaaabaabaabb vg5abaaabaabaabb cents5abaaabaabaabb
theorem g5abaaabaabaab : At table 5 64 (1/16384) (5/65536) r5abaaabaabaab := cutY (region := r5abaaabaabaab) g5abaaabaabaaba g5abaaabaabaabb
theorem g5abaaabaabaa : At table 5 64 (1/16384) (5/65536) r5abaaabaabaa := cutX (region := r5abaaabaabaa) g5abaaabaabaaa g5abaaabaabaab
noncomputable def r5abaaabaabab : Panel := {r5abaaabaaba with yl := r5abaaabaaba.yl.mid r5abaaabaaba.yr}
noncomputable def hg5abaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabab : SqPack.T5.Geo22.S5b7c753f9fb67b54.fees.valid (1/16384) (5/65536) r5abaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b7c753f9fb67b54.valid
theorem cents5abaaabaabab : SqPack.T5.Geo22.S5b7c753f9fb67b54.fees.pass 5 64 (select hg5abaaabaabab hw) (select vg5abaaabaabab vw) = true := by decide +kernel
theorem g5abaaabaabab : At table 5 64 (1/16384) (5/65536) r5abaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabab hg5abaaabaabab vg5abaaabaabab cents5abaaabaabab
theorem g5abaaabaaba : At table 5 64 (1/16384) (5/65536) r5abaaabaaba := cutY (region := r5abaaabaaba) g5abaaabaabaa g5abaaabaabab
noncomputable def r5abaaabaabb : Panel := {r5abaaabaab with xl := r5abaaabaab.xl.mid r5abaaabaab.xr}
noncomputable def r5abaaabaabba : Panel := {r5abaaabaabb with yr := r5abaaabaabb.yl.mid r5abaaabaabb.yr}
noncomputable def r5abaaabaabbaa : Panel := {r5abaaabaabba with xr := r5abaaabaabba.xl.mid r5abaaabaabba.xr}
noncomputable def r5abaaabaabbaaa : Panel := {r5abaaabaabbaa with yr := r5abaaabaabbaa.yl.mid r5abaaabaabbaa.yr}
noncomputable def hg5abaaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaaa : SqPack.T5.Geo22.Sa51cf8bb779a17f3.fees.valid (1/16384) (5/65536) r5abaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa51cf8bb779a17f3.valid
theorem cents5abaaabaabbaaa : SqPack.T5.Geo22.Sa51cf8bb779a17f3.fees.pass 5 64 (select hg5abaaabaabbaaa hw) (select vg5abaaabaabbaaa vw) = true := by decide +kernel
theorem g5abaaabaabbaaa : At table 5 64 (1/16384) (5/65536) r5abaaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaaa hg5abaaabaabbaaa vg5abaaabaabbaaa cents5abaaabaabbaaa
noncomputable def r5abaaabaabbaab : Panel := {r5abaaabaabbaa with yl := r5abaaabaabbaa.yl.mid r5abaaabaabbaa.yr}
noncomputable def r5abaaabaabbaaba : Panel := {r5abaaabaabbaab with xr := r5abaaabaabbaab.xl.mid r5abaaabaabbaab.xr}
noncomputable def r5abaaabaabbaabaa : Panel := {r5abaaabaabbaaba with yr := r5abaaabaabbaaba.yl.mid r5abaaabaabbaaba.yr}
noncomputable def r5abaaabaabbaabaaa : Panel := {r5abaaabaabbaabaa with xr := r5abaaabaabbaabaa.xl.mid r5abaaabaabbaabaa.xr}
noncomputable def hg5abaaabaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaaa : SqPack.T5.Geo22.S1d931231e45f6dc1.fees.valid (1/16384) (5/65536) r5abaaabaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d931231e45f6dc1.valid
theorem cents5abaaabaabbaabaaa : SqPack.T5.Geo22.S1d931231e45f6dc1.fees.pass 5 64 (select hg5abaaabaabbaabaaa hw) (select vg5abaaabaabbaabaaa vw) = true := by decide +kernel
theorem g5abaaabaabbaabaaa : At table 5 64 (1/16384) (5/65536) r5abaaabaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaaa hg5abaaabaabbaabaaa vg5abaaabaabbaabaaa cents5abaaabaabbaabaaa
noncomputable def r5abaaabaabbaabaab : Panel := {r5abaaabaabbaabaa with xl := r5abaaabaabbaabaa.xl.mid r5abaaabaabbaabaa.xr}
noncomputable def hg5abaaabaabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabaab : SqPack.T5.Geo22.S4897a5946eb8fe68.fees.valid (1/16384) (5/65536) r5abaaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4897a5946eb8fe68.valid
theorem cents5abaaabaabbaabaab : SqPack.T5.Geo22.S4897a5946eb8fe68.fees.pass 5 64 (select hg5abaaabaabbaabaab hw) (select vg5abaaabaabbaabaab vw) = true := by decide +kernel
theorem g5abaaabaabbaabaab : At table 5 64 (1/16384) (5/65536) r5abaaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabaab hg5abaaabaabbaabaab vg5abaaabaabbaabaab cents5abaaabaabbaabaab
theorem g5abaaabaabbaabaa : At table 5 64 (1/16384) (5/65536) r5abaaabaabbaabaa := cutX (region := r5abaaabaabbaabaa) g5abaaabaabbaabaaa g5abaaabaabbaabaab
noncomputable def r5abaaabaabbaabab : Panel := {r5abaaabaabbaaba with yl := r5abaaabaabbaaba.yl.mid r5abaaabaabbaaba.yr}
noncomputable def hg5abaaabaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabab : SqPack.T5.Geo22.Sd0629ac24861c65e.fees.valid (1/16384) (5/65536) r5abaaabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0629ac24861c65e.valid
theorem cents5abaaabaabbaabab : SqPack.T5.Geo22.Sd0629ac24861c65e.fees.pass 5 64 (select hg5abaaabaabbaabab hw) (select vg5abaaabaabbaabab vw) = true := by decide +kernel
theorem g5abaaabaabbaabab : At table 5 64 (1/16384) (5/65536) r5abaaabaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabab hg5abaaabaabbaabab vg5abaaabaabbaabab cents5abaaabaabbaabab
theorem g5abaaabaabbaaba : At table 5 64 (1/16384) (5/65536) r5abaaabaabbaaba := cutY (region := r5abaaabaabbaaba) g5abaaabaabbaabaa g5abaaabaabbaabab
noncomputable def r5abaaabaabbaabb : Panel := {r5abaaabaabbaab with xl := r5abaaabaabbaab.xl.mid r5abaaabaabbaab.xr}
noncomputable def r5abaaabaabbaabba : Panel := {r5abaaabaabbaabb with yr := r5abaaabaabbaabb.yl.mid r5abaaabaabbaabb.yr}
noncomputable def hg5abaaabaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabba : SqPack.T5.Geo22.Sbac1d7b8fef5e679.fees.valid (1/16384) (5/65536) r5abaaabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbac1d7b8fef5e679.valid
theorem cents5abaaabaabbaabba : SqPack.T5.Geo22.Sbac1d7b8fef5e679.fees.pass 5 64 (select hg5abaaabaabbaabba hw) (select vg5abaaabaabbaabba vw) = true := by decide +kernel
theorem g5abaaabaabbaabba : At table 5 64 (1/16384) (5/65536) r5abaaabaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabba hg5abaaabaabbaabba vg5abaaabaabbaabba cents5abaaabaabbaabba
noncomputable def r5abaaabaabbaabbb : Panel := {r5abaaabaabbaabb with yl := r5abaaabaabbaabb.yl.mid r5abaaabaabbaabb.yr}
noncomputable def hg5abaaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaabbb : SqPack.T5.Geo22.S7ddc3363fa5d0429.fees.valid (1/16384) (5/65536) r5abaaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ddc3363fa5d0429.valid
theorem cents5abaaabaabbaabbb : SqPack.T5.Geo22.S7ddc3363fa5d0429.fees.pass 5 64 (select hg5abaaabaabbaabbb hw) (select vg5abaaabaabbaabbb vw) = true := by decide +kernel
theorem g5abaaabaabbaabbb : At table 5 64 (1/16384) (5/65536) r5abaaabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaabbb hg5abaaabaabbaabbb vg5abaaabaabbaabbb cents5abaaabaabbaabbb
theorem g5abaaabaabbaabb : At table 5 64 (1/16384) (5/65536) r5abaaabaabbaabb := cutY (region := r5abaaabaabbaabb) g5abaaabaabbaabba g5abaaabaabbaabbb
theorem g5abaaabaabbaab : At table 5 64 (1/16384) (5/65536) r5abaaabaabbaab := cutX (region := r5abaaabaabbaab) g5abaaabaabbaaba g5abaaabaabbaabb
theorem g5abaaabaabbaa : At table 5 64 (1/16384) (5/65536) r5abaaabaabbaa := cutY (region := r5abaaabaabbaa) g5abaaabaabbaaa g5abaaabaabbaab
noncomputable def r5abaaabaabbab : Panel := {r5abaaabaabba with xl := r5abaaabaabba.xl.mid r5abaaabaabba.xr}
noncomputable def r5abaaabaabbaba : Panel := {r5abaaabaabbab with yr := r5abaaabaabbab.yl.mid r5abaaabaabbab.yr}
noncomputable def hg5abaaabaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbaba : SqPack.T5.Geo22.Sc653e9edc5f3121c.fees.valid (1/16384) (5/65536) r5abaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc653e9edc5f3121c.valid
theorem cents5abaaabaabbaba : SqPack.T5.Geo22.Sc653e9edc5f3121c.fees.pass 5 64 (select hg5abaaabaabbaba hw) (select vg5abaaabaabbaba vw) = true := by decide +kernel
theorem g5abaaabaabbaba : At table 5 64 (1/16384) (5/65536) r5abaaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbaba hg5abaaabaabbaba vg5abaaabaabbaba cents5abaaabaabbaba
noncomputable def r5abaaabaabbabb : Panel := {r5abaaabaabbab with yl := r5abaaabaabbab.yl.mid r5abaaabaabbab.yr}
noncomputable def r5abaaabaabbabba : Panel := {r5abaaabaabbabb with xr := r5abaaabaabbabb.xl.mid r5abaaabaabbabb.xr}
noncomputable def r5abaaabaabbabbaa : Panel := {r5abaaabaabbabba with yr := r5abaaabaabbabba.yl.mid r5abaaabaabbabba.yr}
noncomputable def hg5abaaabaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbabbaa : SqPack.T5.Geo22.Sb3ebfaabcafbd241.fees.valid (1/16384) (5/65536) r5abaaabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3ebfaabcafbd241.valid
theorem cents5abaaabaabbabbaa : SqPack.T5.Geo22.Sb3ebfaabcafbd241.fees.pass 5 64 (select hg5abaaabaabbabbaa hw) (select vg5abaaabaabbabbaa vw) = true := by decide +kernel
theorem g5abaaabaabbabbaa : At table 5 64 (1/16384) (5/65536) r5abaaabaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbabbaa hg5abaaabaabbabbaa vg5abaaabaabbabbaa cents5abaaabaabbabbaa
noncomputable def r5abaaabaabbabbab : Panel := {r5abaaabaabbabba with yl := r5abaaabaabbabba.yl.mid r5abaaabaabbabba.yr}
noncomputable def hg5abaaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbabbab : SqPack.T5.Geo22.S09f03bba707040f6.fees.valid (1/16384) (5/65536) r5abaaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09f03bba707040f6.valid
theorem cents5abaaabaabbabbab : SqPack.T5.Geo22.S09f03bba707040f6.fees.pass 5 64 (select hg5abaaabaabbabbab hw) (select vg5abaaabaabbabbab vw) = true := by decide +kernel
theorem g5abaaabaabbabbab : At table 5 64 (1/16384) (5/65536) r5abaaabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbabbab hg5abaaabaabbabbab vg5abaaabaabbabbab cents5abaaabaabbabbab
theorem g5abaaabaabbabba : At table 5 64 (1/16384) (5/65536) r5abaaabaabbabba := cutY (region := r5abaaabaabbabba) g5abaaabaabbabbaa g5abaaabaabbabbab
noncomputable def r5abaaabaabbabbb : Panel := {r5abaaabaabbabb with xl := r5abaaabaabbabb.xl.mid r5abaaabaabbabb.xr}
noncomputable def r5abaaabaabbabbba : Panel := {r5abaaabaabbabbb with yr := r5abaaabaabbabbb.yl.mid r5abaaabaabbabbb.yr}
noncomputable def hg5abaaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbabbba : SqPack.T5.Geo22.S72a355d8a650b1d0.fees.valid (1/16384) (5/65536) r5abaaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72a355d8a650b1d0.valid
theorem cents5abaaabaabbabbba : SqPack.T5.Geo22.S72a355d8a650b1d0.fees.pass 5 64 (select hg5abaaabaabbabbba hw) (select vg5abaaabaabbabbba vw) = true := by decide +kernel
theorem g5abaaabaabbabbba : At table 5 64 (1/16384) (5/65536) r5abaaabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbabbba hg5abaaabaabbabbba vg5abaaabaabbabbba cents5abaaabaabbabbba
noncomputable def r5abaaabaabbabbbb : Panel := {r5abaaabaabbabbb with yl := r5abaaabaabbabbb.yl.mid r5abaaabaabbabbb.yr}
noncomputable def hg5abaaabaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbabbbb : SqPack.T5.Geo22.S3583ee6722ab56aa.fees.valid (1/16384) (5/65536) r5abaaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3583ee6722ab56aa.valid
theorem cents5abaaabaabbabbbb : SqPack.T5.Geo22.S3583ee6722ab56aa.fees.pass 5 64 (select hg5abaaabaabbabbbb hw) (select vg5abaaabaabbabbbb vw) = true := by decide +kernel
theorem g5abaaabaabbabbbb : At table 5 64 (1/16384) (5/65536) r5abaaabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbabbbb hg5abaaabaabbabbbb vg5abaaabaabbabbbb cents5abaaabaabbabbbb
theorem g5abaaabaabbabbb : At table 5 64 (1/16384) (5/65536) r5abaaabaabbabbb := cutY (region := r5abaaabaabbabbb) g5abaaabaabbabbba g5abaaabaabbabbbb
theorem g5abaaabaabbabb : At table 5 64 (1/16384) (5/65536) r5abaaabaabbabb := cutX (region := r5abaaabaabbabb) g5abaaabaabbabba g5abaaabaabbabbb
theorem g5abaaabaabbab : At table 5 64 (1/16384) (5/65536) r5abaaabaabbab := cutY (region := r5abaaabaabbab) g5abaaabaabbaba g5abaaabaabbabb
theorem g5abaaabaabba : At table 5 64 (1/16384) (5/65536) r5abaaabaabba := cutX (region := r5abaaabaabba) g5abaaabaabbaa g5abaaabaabbab
noncomputable def r5abaaabaabbb : Panel := {r5abaaabaabb with yl := r5abaaabaabb.yl.mid r5abaaabaabb.yr}
noncomputable def hg5abaaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbb : SqPack.T5.Geo22.S062be651f054e017.fees.valid (1/16384) (5/65536) r5abaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S062be651f054e017.valid
theorem cents5abaaabaabbb : SqPack.T5.Geo22.S062be651f054e017.fees.pass 5 64 (select hg5abaaabaabbb hw) (select vg5abaaabaabbb vw) = true := by decide +kernel
theorem g5abaaabaabbb : At table 5 64 (1/16384) (5/65536) r5abaaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbb hg5abaaabaabbb vg5abaaabaabbb cents5abaaabaabbb
theorem g5abaaabaabb : At table 5 64 (1/16384) (5/65536) r5abaaabaabb := cutY (region := r5abaaabaabb) g5abaaabaabba g5abaaabaabbb
theorem g5abaaabaab : At table 5 64 (1/16384) (5/65536) r5abaaabaab := cutX (region := r5abaaabaab) g5abaaabaaba g5abaaabaabb
theorem g5abaaabaa : At table 5 64 (1/16384) (5/65536) r5abaaabaa := cutY (region := r5abaaabaa) g5abaaabaaa g5abaaabaab
#print axioms g5abaaabaa
end SqPack.T5.Cell22.Cut5N64B0
