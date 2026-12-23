import SqPack.T5.Geo22.P02525
import SqPack.T5.Geo22.P02530
import SqPack.T5.Geo22.P02534
import SqPack.T5.Geo22.P02545
import SqPack.T5.Geo22.P02555
import SqPack.T5.Geo22.P02560
import SqPack.T5.Geo22.P02562
import SqPack.T5.Geo22.P02575
import SqPack.T5.Geo22.P02577
import SqPack.T5.Geo22.P02579
import SqPack.T5.Geo22.P02580
import SqPack.T5.Geo22.P02581
import SqPack.T5.Geo22.P02582
import SqPack.T5.Geo22.P02594
import SqPack.T5.Geo22.P02599
import SqPack.T5.Geo22.P02612
import SqPack.T5.Geo22.P02622
import SqPack.T5.Geo22.P02627
import SqPack.T5.Geo22.P02638
import SqPack.T5.Geo22.P02647
import SqPack.T5.Geo22.P02650
import SqPack.T5.Geo22.P02654
import SqPack.T5.Geo22.P02668
import SqPack.T5.Geo22.P02671
import SqPack.T5.Geo22.P02674
import SqPack.T5.Geo22.P02681
import SqPack.T5.Geo22.P02686
import SqPack.T5.Geo22.P02699
import SqPack.T5.Geo22.P02702
import SqPack.T5.Geo22.P02707
import SqPack.T5.Geo22.P02720
import SqPack.T5.Geo22.P02725
import SqPack.T5.Geo22.P02758
import SqPack.T5.Geo22.P02770
import SqPack.T5.Geo22.P02775
import SqPack.T5.Geo22.P02780
import SqPack.T5.Geo22.P02789
import SqPack.T5.Geo22.P02815
import SqPack.T5.Geo22.P02820
import SqPack.T5.Geo22.P02821
import SqPack.T5.Geo22.P02828
import SqPack.T5.Geo22.P02855
import SqPack.T5.Geo22.P02856
import SqPack.T5.Geo22.P02869
import SqPack.T5.Geo22.P02877
import SqPack.T5.Geo22.P02883
import SqPack.T5.Geo22.P02887
import SqPack.T5.Geo22.P02890
import SqPack.T5.Geo22.P02894
import SqPack.T5.Geo22.P02903
import SqPack.T5.Geo22.P02909
import SqPack.T5.Geo22.P02918
import SqPack.T5.Geo22.P02920
import SqPack.T5.Geo22.P03271
import SqPack.T5.Geo22.P03282
import SqPack.T5.Geo22.P03286
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N64B0Frame0
import SqPack.T5.Cell22.Cut5N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N64B0
noncomputable def r5aaababaa : Panel := {r5aaababa with xr := r5aaababa.xl.mid r5aaababa.xr}
noncomputable def r5aaababaaa : Panel := {r5aaababaa with yr := r5aaababaa.yl.mid r5aaababaa.yr}
noncomputable def r5aaababaaaa : Panel := {r5aaababaaa with xr := r5aaababaaa.xl.mid r5aaababaaa.xr}
noncomputable def r5aaababaaaaa : Panel := {r5aaababaaaa with yr := r5aaababaaaa.yl.mid r5aaababaaaa.yr}
noncomputable def r5aaababaaaaaa : Panel := {r5aaababaaaaa with xr := r5aaababaaaaa.xl.mid r5aaababaaaaa.xr}
noncomputable def r5aaababaaaaaaa : Panel := {r5aaababaaaaaa with yr := r5aaababaaaaaa.yl.mid r5aaababaaaaaa.yr}
noncomputable def hg5aaababaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg5aaababaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaa : SqPack.T5.Geo22.Sf80301714168c076.fees.valid (1/65536) (3/131072) r5aaababaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf80301714168c076.valid
theorem cents5aaababaaaaaaa : SqPack.T5.Geo22.Sf80301714168c076.fees.pass 5 64 (select hg5aaababaaaaaaa hw) (select vg5aaababaaaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaa : At table 5 64 (1/65536) (3/131072) r5aaababaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaa hg5aaababaaaaaaa vg5aaababaaaaaaa cents5aaababaaaaaaa
noncomputable def r5aaababaaaaaab : Panel := {r5aaababaaaaaa with yl := r5aaababaaaaaa.yl.mid r5aaababaaaaaa.yr}
noncomputable def r5aaababaaaaaaba : Panel := {r5aaababaaaaaab with xr := r5aaababaaaaaab.xl.mid r5aaababaaaaaab.xr}
noncomputable def r5aaababaaaaaabaa : Panel := {r5aaababaaaaaaba with yr := r5aaababaaaaaaba.yl.mid r5aaababaaaaaaba.yr}
noncomputable def hg5aaababaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg5aaababaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabaa : SqPack.T5.Geo22.Sa26395d6dcb8fa83.fees.valid (1/65536) (3/131072) r5aaababaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa26395d6dcb8fa83.valid
theorem cents5aaababaaaaaabaa : SqPack.T5.Geo22.Sa26395d6dcb8fa83.fees.pass 5 64 (select hg5aaababaaaaaabaa hw) (select vg5aaababaaaaaabaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabaa : At table 5 64 (1/65536) (3/131072) r5aaababaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabaa hg5aaababaaaaaabaa vg5aaababaaaaaabaa cents5aaababaaaaaabaa
noncomputable def r5aaababaaaaaabab : Panel := {r5aaababaaaaaaba with yl := r5aaababaaaaaaba.yl.mid r5aaababaaaaaaba.yr}
noncomputable def r5aaababaaaaaababa : Panel := {r5aaababaaaaaabab with xr := r5aaababaaaaaabab.xl.mid r5aaababaaaaaabab.xr}
noncomputable def r5aaababaaaaaababaa : Panel := {r5aaababaaaaaababa with yr := r5aaababaaaaaababa.yl.mid r5aaababaaaaaababa.yr}
noncomputable def r5aaababaaaaaababaaa : Panel := {r5aaababaaaaaababaa with xr := r5aaababaaaaaababaa.xl.mid r5aaababaaaaaababaa.xr}
noncomputable def r5aaababaaaaaababaaaa : Panel := {r5aaababaaaaaababaaa with yr := r5aaababaaaaaababaaa.yl.mid r5aaababaaaaaababaaa.yr}
noncomputable def hg5aaababaaaaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5aaababaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaaaa : SqPack.T5.Geo22.S84a85a02ca1c6d72.fees.valid (1/65536) (3/131072) r5aaababaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84a85a02ca1c6d72.valid
theorem cents5aaababaaaaaababaaaa : SqPack.T5.Geo22.S84a85a02ca1c6d72.fees.pass 5 64 (select hg5aaababaaaaaababaaaa hw) (select vg5aaababaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaababaaaa : At table 5 64 (1/65536) (3/131072) r5aaababaaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaaaa hg5aaababaaaaaababaaaa vg5aaababaaaaaababaaaa cents5aaababaaaaaababaaaa
noncomputable def r5aaababaaaaaababaaab : Panel := {r5aaababaaaaaababaaa with yl := r5aaababaaaaaababaaa.yl.mid r5aaababaaaaaababaaa.yr}
noncomputable def hg5aaababaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,4,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaaab : SqPack.T5.Geo22.S0c31f52cbb23197b.fees.valid (1/65536) (3/131072) r5aaababaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c31f52cbb23197b.valid
theorem cents5aaababaaaaaababaaab : SqPack.T5.Geo22.S0c31f52cbb23197b.fees.pass 5 64 (select hg5aaababaaaaaababaaab hw) (select vg5aaababaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaababaaab : At table 5 64 (1/65536) (3/131072) r5aaababaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaaab hg5aaababaaaaaababaaab vg5aaababaaaaaababaaab cents5aaababaaaaaababaaab
theorem g5aaababaaaaaababaaa : At table 5 64 (1/65536) (3/131072) r5aaababaaaaaababaaa := cutY (region := r5aaababaaaaaababaaa) g5aaababaaaaaababaaaa g5aaababaaaaaababaaab
noncomputable def r5aaababaaaaaababaab : Panel := {r5aaababaaaaaababaa with xl := r5aaababaaaaaababaa.xl.mid r5aaababaaaaaababaa.xr}
noncomputable def r5aaababaaaaaababaaba : Panel := {r5aaababaaaaaababaab with yr := r5aaababaaaaaababaab.yl.mid r5aaababaaaaaababaab.yr}
noncomputable def hg5aaababaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5aaababaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaaba : SqPack.T5.Geo22.Sfe106f7434416973.fees.valid (1/65536) (3/131072) r5aaababaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe106f7434416973.valid
theorem cents5aaababaaaaaababaaba : SqPack.T5.Geo22.Sfe106f7434416973.fees.pass 5 64 (select hg5aaababaaaaaababaaba hw) (select vg5aaababaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaababaaba : At table 5 64 (1/65536) (3/131072) r5aaababaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaaba hg5aaababaaaaaababaaba vg5aaababaaaaaababaaba cents5aaababaaaaaababaaba
noncomputable def r5aaababaaaaaababaabb : Panel := {r5aaababaaaaaababaab with yl := r5aaababaaaaaababaab.yl.mid r5aaababaaaaaababaab.yr}
noncomputable def hg5aaababaaaaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,5,0,0,0]]
noncomputable def vg5aaababaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaabb : SqPack.T5.Geo22.Sff7a7d1b675e28fe.fees.valid (1/65536) (3/131072) r5aaababaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff7a7d1b675e28fe.valid
theorem cents5aaababaaaaaababaabb : SqPack.T5.Geo22.Sff7a7d1b675e28fe.fees.pass 5 64 (select hg5aaababaaaaaababaabb hw) (select vg5aaababaaaaaababaabb vw) = true := by decide +kernel
theorem g5aaababaaaaaababaabb : At table 5 64 (1/65536) (3/131072) r5aaababaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaabb hg5aaababaaaaaababaabb vg5aaababaaaaaababaabb cents5aaababaaaaaababaabb
theorem g5aaababaaaaaababaab : At table 5 64 (1/65536) (3/131072) r5aaababaaaaaababaab := cutY (region := r5aaababaaaaaababaab) g5aaababaaaaaababaaba g5aaababaaaaaababaabb
theorem g5aaababaaaaaababaa : At table 5 64 (1/65536) (3/131072) r5aaababaaaaaababaa := cutX (region := r5aaababaaaaaababaa) g5aaababaaaaaababaaa g5aaababaaaaaababaab
noncomputable def r5aaababaaaaaababab : Panel := {r5aaababaaaaaababa with yl := r5aaababaaaaaababa.yl.mid r5aaababaaaaaababa.yr}
noncomputable def hg5aaababaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababab : SqPack.T5.Geo22.S1e663cc6038d98e1.fees.valid (1/65536) (3/131072) r5aaababaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e663cc6038d98e1.valid
theorem cents5aaababaaaaaababab : SqPack.T5.Geo22.S1e663cc6038d98e1.fees.pass 5 64 (select hg5aaababaaaaaababab hw) (select vg5aaababaaaaaababab vw) = true := by decide +kernel
theorem g5aaababaaaaaababab : At table 5 64 (1/65536) (3/131072) r5aaababaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababab hg5aaababaaaaaababab vg5aaababaaaaaababab cents5aaababaaaaaababab
theorem g5aaababaaaaaababa : At table 5 64 (1/65536) (3/131072) r5aaababaaaaaababa := cutY (region := r5aaababaaaaaababa) g5aaababaaaaaababaa g5aaababaaaaaababab
noncomputable def r5aaababaaaaaababb : Panel := {r5aaababaaaaaabab with xl := r5aaababaaaaaabab.xl.mid r5aaababaaaaaabab.xr}
noncomputable def r5aaababaaaaaababba : Panel := {r5aaababaaaaaababb with yr := r5aaababaaaaaababb.yl.mid r5aaababaaaaaababb.yr}
noncomputable def hg5aaababaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaababaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababba : SqPack.T5.Geo22.Sbf6c194300090cdf.fees.valid (1/65536) (3/131072) r5aaababaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf6c194300090cdf.valid
theorem cents5aaababaaaaaababba : SqPack.T5.Geo22.Sbf6c194300090cdf.fees.pass 5 64 (select hg5aaababaaaaaababba hw) (select vg5aaababaaaaaababba vw) = true := by decide +kernel
theorem g5aaababaaaaaababba : At table 5 64 (1/65536) (3/131072) r5aaababaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababba hg5aaababaaaaaababba vg5aaababaaaaaababba cents5aaababaaaaaababba
noncomputable def r5aaababaaaaaababbb : Panel := {r5aaababaaaaaababb with yl := r5aaababaaaaaababb.yl.mid r5aaababaaaaaababb.yr}
noncomputable def hg5aaababaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababbb : SqPack.T5.Geo22.Sd61b7f1519205b5d.fees.valid (1/65536) (3/131072) r5aaababaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd61b7f1519205b5d.valid
theorem cents5aaababaaaaaababbb : SqPack.T5.Geo22.Sd61b7f1519205b5d.fees.pass 5 64 (select hg5aaababaaaaaababbb hw) (select vg5aaababaaaaaababbb vw) = true := by decide +kernel
theorem g5aaababaaaaaababbb : At table 5 64 (1/65536) (3/131072) r5aaababaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababbb hg5aaababaaaaaababbb vg5aaababaaaaaababbb cents5aaababaaaaaababbb
theorem g5aaababaaaaaababb : At table 5 64 (1/65536) (3/131072) r5aaababaaaaaababb := cutY (region := r5aaababaaaaaababb) g5aaababaaaaaababba g5aaababaaaaaababbb
theorem g5aaababaaaaaabab : At table 5 64 (1/65536) (3/131072) r5aaababaaaaaabab := cutX (region := r5aaababaaaaaabab) g5aaababaaaaaababa g5aaababaaaaaababb
theorem g5aaababaaaaaaba : At table 5 64 (1/65536) (3/131072) r5aaababaaaaaaba := cutY (region := r5aaababaaaaaaba) g5aaababaaaaaabaa g5aaababaaaaaabab
noncomputable def r5aaababaaaaaabb : Panel := {r5aaababaaaaaab with xl := r5aaababaaaaaab.xl.mid r5aaababaaaaaab.xr}
noncomputable def r5aaababaaaaaabba : Panel := {r5aaababaaaaaabb with yr := r5aaababaaaaaabb.yl.mid r5aaababaaaaaabb.yr}
noncomputable def hg5aaababaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg5aaababaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabba : SqPack.T5.Geo22.S1c5d09d4774374d5.fees.valid (1/65536) (3/131072) r5aaababaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c5d09d4774374d5.valid
theorem cents5aaababaaaaaabba : SqPack.T5.Geo22.S1c5d09d4774374d5.fees.pass 5 64 (select hg5aaababaaaaaabba hw) (select vg5aaababaaaaaabba vw) = true := by decide +kernel
theorem g5aaababaaaaaabba : At table 5 64 (1/65536) (3/131072) r5aaababaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabba hg5aaababaaaaaabba vg5aaababaaaaaabba cents5aaababaaaaaabba
noncomputable def r5aaababaaaaaabbb : Panel := {r5aaababaaaaaabb with yl := r5aaababaaaaaabb.yl.mid r5aaababaaaaaabb.yr}
noncomputable def r5aaababaaaaaabbba : Panel := {r5aaababaaaaaabbb with xr := r5aaababaaaaaabbb.xl.mid r5aaababaaaaaabbb.xr}
noncomputable def r5aaababaaaaaabbbaa : Panel := {r5aaababaaaaaabbba with yr := r5aaababaaaaaabbba.yl.mid r5aaababaaaaaabbba.yr}
noncomputable def hg5aaababaaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5aaababaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbaa : SqPack.T5.Geo22.S27a01645c53a0a95.fees.valid (1/65536) (3/131072) r5aaababaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27a01645c53a0a95.valid
theorem cents5aaababaaaaaabbbaa : SqPack.T5.Geo22.S27a01645c53a0a95.fees.pass 5 64 (select hg5aaababaaaaaabbbaa hw) (select vg5aaababaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbaa : At table 5 64 (1/65536) (3/131072) r5aaababaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbaa hg5aaababaaaaaabbbaa vg5aaababaaaaaabbbaa cents5aaababaaaaaabbbaa
noncomputable def r5aaababaaaaaabbbab : Panel := {r5aaababaaaaaabbba with yl := r5aaababaaaaaabbba.yl.mid r5aaababaaaaaabbba.yr}
noncomputable def hg5aaababaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbab : SqPack.T5.Geo22.S6ba654d1a5694a3d.fees.valid (1/65536) (3/131072) r5aaababaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ba654d1a5694a3d.valid
theorem cents5aaababaaaaaabbbab : SqPack.T5.Geo22.S6ba654d1a5694a3d.fees.pass 5 64 (select hg5aaababaaaaaabbbab hw) (select vg5aaababaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbab : At table 5 64 (1/65536) (3/131072) r5aaababaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbab hg5aaababaaaaaabbbab vg5aaababaaaaaabbbab cents5aaababaaaaaabbbab
theorem g5aaababaaaaaabbba : At table 5 64 (1/65536) (3/131072) r5aaababaaaaaabbba := cutY (region := r5aaababaaaaaabbba) g5aaababaaaaaabbbaa g5aaababaaaaaabbbab
noncomputable def r5aaababaaaaaabbbb : Panel := {r5aaababaaaaaabbb with xl := r5aaababaaaaaabbb.xl.mid r5aaababaaaaaabbb.xr}
noncomputable def r5aaababaaaaaabbbba : Panel := {r5aaababaaaaaabbbb with yr := r5aaababaaaaaabbbb.yl.mid r5aaababaaaaaabbbb.yr}
noncomputable def hg5aaababaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5aaababaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbba : SqPack.T5.Geo22.S6921464e65edfa44.fees.valid (1/65536) (3/131072) r5aaababaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6921464e65edfa44.valid
theorem cents5aaababaaaaaabbbba : SqPack.T5.Geo22.S6921464e65edfa44.fees.pass 5 64 (select hg5aaababaaaaaabbbba hw) (select vg5aaababaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbba : At table 5 64 (1/65536) (3/131072) r5aaababaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbba hg5aaababaaaaaabbbba vg5aaababaaaaaabbbba cents5aaababaaaaaabbbba
noncomputable def r5aaababaaaaaabbbbb : Panel := {r5aaababaaaaaabbbb with yl := r5aaababaaaaaabbbb.yl.mid r5aaababaaaaaabbbb.yr}
noncomputable def hg5aaababaaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,5,0,0,0]]
noncomputable def vg5aaababaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabbbbb : SqPack.T5.Geo22.S265b4310157493d8.fees.valid (1/65536) (3/131072) r5aaababaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S265b4310157493d8.valid
theorem cents5aaababaaaaaabbbbb : SqPack.T5.Geo22.S265b4310157493d8.fees.pass 5 64 (select hg5aaababaaaaaabbbbb hw) (select vg5aaababaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaaabbbbb : At table 5 64 (1/65536) (3/131072) r5aaababaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabbbbb hg5aaababaaaaaabbbbb vg5aaababaaaaaabbbbb cents5aaababaaaaaabbbbb
theorem g5aaababaaaaaabbbb : At table 5 64 (1/65536) (3/131072) r5aaababaaaaaabbbb := cutY (region := r5aaababaaaaaabbbb) g5aaababaaaaaabbbba g5aaababaaaaaabbbbb
theorem g5aaababaaaaaabbb : At table 5 64 (1/65536) (3/131072) r5aaababaaaaaabbb := cutX (region := r5aaababaaaaaabbb) g5aaababaaaaaabbba g5aaababaaaaaabbbb
theorem g5aaababaaaaaabb : At table 5 64 (1/65536) (3/131072) r5aaababaaaaaabb := cutY (region := r5aaababaaaaaabb) g5aaababaaaaaabba g5aaababaaaaaabbb
theorem g5aaababaaaaaab : At table 5 64 (1/65536) (3/131072) r5aaababaaaaaab := cutX (region := r5aaababaaaaaab) g5aaababaaaaaaba g5aaababaaaaaabb
theorem g5aaababaaaaaa : At table 5 64 (1/65536) (3/131072) r5aaababaaaaaa := cutY (region := r5aaababaaaaaa) g5aaababaaaaaaa g5aaababaaaaaab
noncomputable def r5aaababaaaaab : Panel := {r5aaababaaaaa with xl := r5aaababaaaaa.xl.mid r5aaababaaaaa.xr}
noncomputable def r5aaababaaaaaba : Panel := {r5aaababaaaaab with yr := r5aaababaaaaab.yl.mid r5aaababaaaaab.yr}
noncomputable def hg5aaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg5aaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaba : SqPack.T5.Geo22.S740874e8884f5686.fees.valid (1/65536) (3/131072) r5aaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S740874e8884f5686.valid
theorem cents5aaababaaaaaba : SqPack.T5.Geo22.S740874e8884f5686.fees.pass 5 64 (select hg5aaababaaaaaba hw) (select vg5aaababaaaaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaba : At table 5 64 (1/65536) (3/131072) r5aaababaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaba hg5aaababaaaaaba vg5aaababaaaaaba cents5aaababaaaaaba
noncomputable def r5aaababaaaaabb : Panel := {r5aaababaaaaab with yl := r5aaababaaaaab.yl.mid r5aaababaaaaab.yr}
noncomputable def r5aaababaaaaabba : Panel := {r5aaababaaaaabb with xr := r5aaababaaaaabb.xl.mid r5aaababaaaaabb.xr}
noncomputable def r5aaababaaaaabbaa : Panel := {r5aaababaaaaabba with yr := r5aaababaaaaabba.yl.mid r5aaababaaaaabba.yr}
noncomputable def hg5aaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[]]
noncomputable def vg5aaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbaa : SqPack.T5.Geo22.Sd58c65a717a8e313.fees.valid (1/65536) (3/131072) r5aaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd58c65a717a8e313.valid
theorem cents5aaababaaaaabbaa : SqPack.T5.Geo22.Sd58c65a717a8e313.fees.pass 5 64 (select hg5aaababaaaaabbaa hw) (select vg5aaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbaa : At table 5 64 (1/65536) (3/131072) r5aaababaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbaa hg5aaababaaaaabbaa vg5aaababaaaaabbaa cents5aaababaaaaabbaa
noncomputable def r5aaababaaaaabbab : Panel := {r5aaababaaaaabba with yl := r5aaababaaaaabba.yl.mid r5aaababaaaaabba.yr}
noncomputable def r5aaababaaaaabbaba : Panel := {r5aaababaaaaabbab with xr := r5aaababaaaaabbab.xl.mid r5aaababaaaaabbab.xr}
noncomputable def r5aaababaaaaabbabaa : Panel := {r5aaababaaaaabbaba with yr := r5aaababaaaaabbaba.yl.mid r5aaababaaaaabbaba.yr}
noncomputable def hg5aaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5aaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabaa : SqPack.T5.Geo22.S1324a50776735ffa.fees.valid (1/65536) (3/131072) r5aaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1324a50776735ffa.valid
theorem cents5aaababaaaaabbabaa : SqPack.T5.Geo22.S1324a50776735ffa.fees.pass 5 64 (select hg5aaababaaaaabbabaa hw) (select vg5aaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbabaa : At table 5 64 (1/65536) (3/131072) r5aaababaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabaa hg5aaababaaaaabbabaa vg5aaababaaaaabbabaa cents5aaababaaaaabbabaa
noncomputable def r5aaababaaaaabbabab : Panel := {r5aaababaaaaabbaba with yl := r5aaababaaaaabbaba.yl.mid r5aaababaaaaabbaba.yr}
noncomputable def hg5aaababaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,7,0]]
noncomputable def vg5aaababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaababaaaaabbabab : SqPack.T5.Geo22.S297e9a5f08fafbcd.fees.valid (1/65536) (3/131072) r5aaababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S297e9a5f08fafbcd.valid
theorem cents5aaababaaaaabbabab : SqPack.T5.Geo22.S297e9a5f08fafbcd.fees.pass 5 64 (select hg5aaababaaaaabbabab hw) (select vg5aaababaaaaabbabab vw) = true := by decide +kernel
theorem g5aaababaaaaabbabab : At table 5 64 (1/65536) (3/131072) r5aaababaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabab hg5aaababaaaaabbabab vg5aaababaaaaabbabab cents5aaababaaaaabbabab
theorem g5aaababaaaaabbaba : At table 5 64 (1/65536) (3/131072) r5aaababaaaaabbaba := cutY (region := r5aaababaaaaabbaba) g5aaababaaaaabbabaa g5aaababaaaaabbabab
noncomputable def r5aaababaaaaabbabb : Panel := {r5aaababaaaaabbab with xl := r5aaababaaaaabbab.xl.mid r5aaababaaaaabbab.xr}
noncomputable def r5aaababaaaaabbabba : Panel := {r5aaababaaaaabbabb with yr := r5aaababaaaaabbabb.yl.mid r5aaababaaaaabbabb.yr}
noncomputable def hg5aaababaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5aaababaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabba : SqPack.T5.Geo22.S2b535c35382b5f93.fees.valid (1/65536) (3/131072) r5aaababaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b535c35382b5f93.valid
theorem cents5aaababaaaaabbabba : SqPack.T5.Geo22.S2b535c35382b5f93.fees.pass 5 64 (select hg5aaababaaaaabbabba hw) (select vg5aaababaaaaabbabba vw) = true := by decide +kernel
theorem g5aaababaaaaabbabba : At table 5 64 (1/65536) (3/131072) r5aaababaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabba hg5aaababaaaaabbabba vg5aaababaaaaabbabba cents5aaababaaaaabbabba
noncomputable def r5aaababaaaaabbabbb : Panel := {r5aaababaaaaabbabb with yl := r5aaababaaaaabbabb.yl.mid r5aaababaaaaabbabb.yr}
noncomputable def r5aaababaaaaabbabbba : Panel := {r5aaababaaaaabbabbb with xr := r5aaababaaaaabbabbb.xl.mid r5aaababaaaaabbabbb.xr}
noncomputable def hg5aaababaaaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0],[0,1,0,6]]
noncomputable def vg5aaababaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[13,0],[10,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabbba : SqPack.T5.Geo22.S1c50ec17b76af058.fees.valid (1/65536) (3/131072) r5aaababaaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c50ec17b76af058.valid
theorem cents5aaababaaaaabbabbba : SqPack.T5.Geo22.S1c50ec17b76af058.fees.pass 5 64 (select hg5aaababaaaaabbabbba hw) (select vg5aaababaaaaabbabbba vw) = true := by decide +kernel
theorem g5aaababaaaaabbabbba : At table 5 64 (1/65536) (3/131072) r5aaababaaaaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabbba hg5aaababaaaaabbabbba vg5aaababaaaaabbabbba cents5aaababaaaaabbabbba
noncomputable def r5aaababaaaaabbabbbb : Panel := {r5aaababaaaaabbabbb with xl := r5aaababaaaaabbabbb.xl.mid r5aaababaaaaabbabbb.xr}
noncomputable def r5aaababaaaaabbabbbba : Panel := {r5aaababaaaaabbabbbb with yr := r5aaababaaaaabbabbbb.yl.mid r5aaababaaaaabbabbbb.yr}
noncomputable def hg5aaababaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5aaababaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabbbba : SqPack.T5.Geo22.Sb5c3f270ae1a21fc.fees.valid (1/65536) (3/131072) r5aaababaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5c3f270ae1a21fc.valid
theorem cents5aaababaaaaabbabbbba : SqPack.T5.Geo22.Sb5c3f270ae1a21fc.fees.pass 5 64 (select hg5aaababaaaaabbabbbba hw) (select vg5aaababaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaababaaaaabbabbbba : At table 5 64 (1/65536) (3/131072) r5aaababaaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabbbba hg5aaababaaaaabbabbbba vg5aaababaaaaabbabbbba cents5aaababaaaaabbabbbba
noncomputable def r5aaababaaaaabbabbbbb : Panel := {r5aaababaaaaabbabbbb with yl := r5aaababaaaaabbabbbb.yl.mid r5aaababaaaaabbabbbb.yr}
noncomputable def hg5aaababaaaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,5,0,0,0]]
noncomputable def vg5aaababaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabbbbb : SqPack.T5.Geo22.S0bd7c433476b6de9.fees.valid (1/65536) (3/131072) r5aaababaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bd7c433476b6de9.valid
theorem cents5aaababaaaaabbabbbbb : SqPack.T5.Geo22.S0bd7c433476b6de9.fees.pass 5 64 (select hg5aaababaaaaabbabbbbb hw) (select vg5aaababaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaabbabbbbb : At table 5 64 (1/65536) (3/131072) r5aaababaaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabbbbb hg5aaababaaaaabbabbbbb vg5aaababaaaaabbabbbbb cents5aaababaaaaabbabbbbb
theorem g5aaababaaaaabbabbbb : At table 5 64 (1/65536) (3/131072) r5aaababaaaaabbabbbb := cutY (region := r5aaababaaaaabbabbbb) g5aaababaaaaabbabbbba g5aaababaaaaabbabbbbb
theorem g5aaababaaaaabbabbb : At table 5 64 (1/65536) (3/131072) r5aaababaaaaabbabbb := cutX (region := r5aaababaaaaabbabbb) g5aaababaaaaabbabbba g5aaababaaaaabbabbbb
theorem g5aaababaaaaabbabb : At table 5 64 (1/65536) (3/131072) r5aaababaaaaabbabb := cutY (region := r5aaababaaaaabbabb) g5aaababaaaaabbabba g5aaababaaaaabbabbb
theorem g5aaababaaaaabbab : At table 5 64 (1/65536) (3/131072) r5aaababaaaaabbab := cutX (region := r5aaababaaaaabbab) g5aaababaaaaabbaba g5aaababaaaaabbabb
theorem g5aaababaaaaabba : At table 5 64 (1/65536) (3/131072) r5aaababaaaaabba := cutY (region := r5aaababaaaaabba) g5aaababaaaaabbaa g5aaababaaaaabbab
noncomputable def r5aaababaaaaabbb : Panel := {r5aaababaaaaabb with xl := r5aaababaaaaabb.xl.mid r5aaababaaaaabb.xr}
noncomputable def hg5aaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbb : SqPack.T5.Geo22.S5776503188ddaf0c.fees.valid (1/65536) (3/131072) r5aaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5776503188ddaf0c.valid
theorem cents5aaababaaaaabbb : SqPack.T5.Geo22.S5776503188ddaf0c.fees.pass 5 64 (select hg5aaababaaaaabbb hw) (select vg5aaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaababaaaaabbb : At table 5 64 (1/65536) (3/131072) r5aaababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbb hg5aaababaaaaabbb vg5aaababaaaaabbb cents5aaababaaaaabbb
theorem g5aaababaaaaabb : At table 5 64 (1/65536) (3/131072) r5aaababaaaaabb := cutX (region := r5aaababaaaaabb) g5aaababaaaaabba g5aaababaaaaabbb
theorem g5aaababaaaaab : At table 5 64 (1/65536) (3/131072) r5aaababaaaaab := cutY (region := r5aaababaaaaab) g5aaababaaaaaba g5aaababaaaaabb
theorem g5aaababaaaaa : At table 5 64 (1/65536) (3/131072) r5aaababaaaaa := cutX (region := r5aaababaaaaa) g5aaababaaaaaa g5aaababaaaaab
noncomputable def r5aaababaaaab : Panel := {r5aaababaaaa with yl := r5aaababaaaa.yl.mid r5aaababaaaa.yr}
noncomputable def hg5aaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaab : SqPack.T5.Geo22.S5ffd9eda786d5df3.fees.valid (1/65536) (3/131072) r5aaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ffd9eda786d5df3.valid
theorem cents5aaababaaaab : SqPack.T5.Geo22.S5ffd9eda786d5df3.fees.pass 5 64 (select hg5aaababaaaab hw) (select vg5aaababaaaab vw) = true := by decide +kernel
theorem g5aaababaaaab : At table 5 64 (1/65536) (3/131072) r5aaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaab hg5aaababaaaab vg5aaababaaaab cents5aaababaaaab
theorem g5aaababaaaa : At table 5 64 (1/65536) (3/131072) r5aaababaaaa := cutY (region := r5aaababaaaa) g5aaababaaaaa g5aaababaaaab
noncomputable def r5aaababaaab : Panel := {r5aaababaaa with xl := r5aaababaaa.xl.mid r5aaababaaa.xr}
noncomputable def r5aaababaaaba : Panel := {r5aaababaaab with yr := r5aaababaaab.yl.mid r5aaababaaab.yr}
noncomputable def hg5aaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5aaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaba : SqPack.T5.Geo22.Seaf15d1e9821d95e.fees.valid (1/65536) (3/131072) r5aaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaf15d1e9821d95e.valid
theorem cents5aaababaaaba : SqPack.T5.Geo22.Seaf15d1e9821d95e.fees.pass 5 64 (select hg5aaababaaaba hw) (select vg5aaababaaaba vw) = true := by decide +kernel
theorem g5aaababaaaba : At table 5 64 (1/65536) (3/131072) r5aaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaba hg5aaababaaaba vg5aaababaaaba cents5aaababaaaba
noncomputable def r5aaababaaabb : Panel := {r5aaababaaab with yl := r5aaababaaab.yl.mid r5aaababaaab.yr}
noncomputable def r5aaababaaabba : Panel := {r5aaababaaabb with xr := r5aaababaaabb.xl.mid r5aaababaaabb.xr}
noncomputable def r5aaababaaabbaa : Panel := {r5aaababaaabba with yr := r5aaababaaabba.yl.mid r5aaababaaabba.yr}
noncomputable def r5aaababaaabbaaa : Panel := {r5aaababaaabbaa with xr := r5aaababaaabbaa.xl.mid r5aaababaaabbaa.xr}
noncomputable def hg5aaababaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,4,0,0,0,0]]
noncomputable def vg5aaababaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaaa : SqPack.T5.Geo22.S75a5c2d7fbec5a20.fees.valid (1/65536) (3/131072) r5aaababaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75a5c2d7fbec5a20.valid
theorem cents5aaababaaabbaaa : SqPack.T5.Geo22.S75a5c2d7fbec5a20.fees.pass 5 64 (select hg5aaababaaabbaaa hw) (select vg5aaababaaabbaaa vw) = true := by decide +kernel
theorem g5aaababaaabbaaa : At table 5 64 (1/65536) (3/131072) r5aaababaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaaa hg5aaababaaabbaaa vg5aaababaaabbaaa cents5aaababaaabbaaa
noncomputable def r5aaababaaabbaab : Panel := {r5aaababaaabbaa with xl := r5aaababaaabbaa.xl.mid r5aaababaaabbaa.xr}
noncomputable def r5aaababaaabbaaba : Panel := {r5aaababaaabbaab with yr := r5aaababaaabbaab.yl.mid r5aaababaaabbaab.yr}
noncomputable def r5aaababaaabbaabaa : Panel := {r5aaababaaabbaaba with xr := r5aaababaaabbaaba.xl.mid r5aaababaaabbaaba.xr}
noncomputable def r5aaababaaabbaabaaa : Panel := {r5aaababaaabbaabaa with yr := r5aaababaaabbaabaa.yl.mid r5aaababaaabbaabaa.yr}
noncomputable def r5aaababaaabbaabaaaa : Panel := {r5aaababaaabbaabaaa with xr := r5aaababaaabbaabaaa.xl.mid r5aaababaaabbaabaaa.xr}
noncomputable def hg5aaababaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,7]]
noncomputable def vg5aaababaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaabaaaa : SqPack.T5.Geo22.S2ac1828139b98736.fees.valid (1/65536) (3/131072) r5aaababaaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ac1828139b98736.valid
theorem cents5aaababaaabbaabaaaa : SqPack.T5.Geo22.S2ac1828139b98736.fees.pass 5 64 (select hg5aaababaaabbaabaaaa hw) (select vg5aaababaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaababaaabbaabaaaa : At table 5 64 (1/65536) (3/131072) r5aaababaaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaabaaaa hg5aaababaaabbaabaaaa vg5aaababaaabbaabaaaa cents5aaababaaabbaabaaaa
noncomputable def r5aaababaaabbaabaaab : Panel := {r5aaababaaabbaabaaa with xl := r5aaababaaabbaabaaa.xl.mid r5aaababaaabbaabaaa.xr}
noncomputable def hg5aaababaaabbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0]]
noncomputable def vg5aaababaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaabaaab : SqPack.T5.Geo22.S81676c820cae7f92.fees.valid (1/65536) (3/131072) r5aaababaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81676c820cae7f92.valid
theorem cents5aaababaaabbaabaaab : SqPack.T5.Geo22.S81676c820cae7f92.fees.pass 5 64 (select hg5aaababaaabbaabaaab hw) (select vg5aaababaaabbaabaaab vw) = true := by decide +kernel
theorem g5aaababaaabbaabaaab : At table 5 64 (1/65536) (3/131072) r5aaababaaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaabaaab hg5aaababaaabbaabaaab vg5aaababaaabbaabaaab cents5aaababaaabbaabaaab
theorem g5aaababaaabbaabaaa : At table 5 64 (1/65536) (3/131072) r5aaababaaabbaabaaa := cutX (region := r5aaababaaabbaabaaa) g5aaababaaabbaabaaaa g5aaababaaabbaabaaab
noncomputable def r5aaababaaabbaabaab : Panel := {r5aaababaaabbaabaa with yl := r5aaababaaabbaabaa.yl.mid r5aaababaaabbaabaa.yr}
noncomputable def hg5aaababaaabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaabaab : SqPack.T5.Geo22.S4489b2ef265638c8.fees.valid (1/65536) (3/131072) r5aaababaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4489b2ef265638c8.valid
theorem cents5aaababaaabbaabaab : SqPack.T5.Geo22.S4489b2ef265638c8.fees.pass 5 64 (select hg5aaababaaabbaabaab hw) (select vg5aaababaaabbaabaab vw) = true := by decide +kernel
theorem g5aaababaaabbaabaab : At table 5 64 (1/65536) (3/131072) r5aaababaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaabaab hg5aaababaaabbaabaab vg5aaababaaabbaabaab cents5aaababaaabbaabaab
theorem g5aaababaaabbaabaa : At table 5 64 (1/65536) (3/131072) r5aaababaaabbaabaa := cutY (region := r5aaababaaabbaabaa) g5aaababaaabbaabaaa g5aaababaaabbaabaab
noncomputable def r5aaababaaabbaabab : Panel := {r5aaababaaabbaaba with xl := r5aaababaaabbaaba.xl.mid r5aaababaaabbaaba.xr}
noncomputable def r5aaababaaabbaababa : Panel := {r5aaababaaabbaabab with yr := r5aaababaaabbaabab.yl.mid r5aaababaaabbaabab.yr}
noncomputable def hg5aaababaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5aaababaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaababa : SqPack.T5.Geo22.Sed5f13c51dcf6022.fees.valid (1/65536) (3/131072) r5aaababaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed5f13c51dcf6022.valid
theorem cents5aaababaaabbaababa : SqPack.T5.Geo22.Sed5f13c51dcf6022.fees.pass 5 64 (select hg5aaababaaabbaababa hw) (select vg5aaababaaabbaababa vw) = true := by decide +kernel
theorem g5aaababaaabbaababa : At table 5 64 (1/65536) (3/131072) r5aaababaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaababa hg5aaababaaabbaababa vg5aaababaaabbaababa cents5aaababaaabbaababa
noncomputable def r5aaababaaabbaababb : Panel := {r5aaababaaabbaabab with yl := r5aaababaaabbaabab.yl.mid r5aaababaaabbaabab.yr}
noncomputable def hg5aaababaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,3,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaababb : SqPack.T5.Geo22.Sbb841f3971b206df.fees.valid (1/65536) (3/131072) r5aaababaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb841f3971b206df.valid
theorem cents5aaababaaabbaababb : SqPack.T5.Geo22.Sbb841f3971b206df.fees.pass 5 64 (select hg5aaababaaabbaababb hw) (select vg5aaababaaabbaababb vw) = true := by decide +kernel
theorem g5aaababaaabbaababb : At table 5 64 (1/65536) (3/131072) r5aaababaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaababb hg5aaababaaabbaababb vg5aaababaaabbaababb cents5aaababaaabbaababb
theorem g5aaababaaabbaabab : At table 5 64 (1/65536) (3/131072) r5aaababaaabbaabab := cutY (region := r5aaababaaabbaabab) g5aaababaaabbaababa g5aaababaaabbaababb
theorem g5aaababaaabbaaba : At table 5 64 (1/65536) (3/131072) r5aaababaaabbaaba := cutX (region := r5aaababaaabbaaba) g5aaababaaabbaabaa g5aaababaaabbaabab
noncomputable def r5aaababaaabbaabb : Panel := {r5aaababaaabbaab with yl := r5aaababaaabbaab.yl.mid r5aaababaaabbaab.yr}
noncomputable def hg5aaababaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbaabb : SqPack.T5.Geo22.S093bf742397bfd51.fees.valid (1/65536) (3/131072) r5aaababaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S093bf742397bfd51.valid
theorem cents5aaababaaabbaabb : SqPack.T5.Geo22.S093bf742397bfd51.fees.pass 5 64 (select hg5aaababaaabbaabb hw) (select vg5aaababaaabbaabb vw) = true := by decide +kernel
theorem g5aaababaaabbaabb : At table 5 64 (1/65536) (3/131072) r5aaababaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbaabb hg5aaababaaabbaabb vg5aaababaaabbaabb cents5aaababaaabbaabb
theorem g5aaababaaabbaab : At table 5 64 (1/65536) (3/131072) r5aaababaaabbaab := cutY (region := r5aaababaaabbaab) g5aaababaaabbaaba g5aaababaaabbaabb
theorem g5aaababaaabbaa : At table 5 64 (1/65536) (3/131072) r5aaababaaabbaa := cutX (region := r5aaababaaabbaa) g5aaababaaabbaaa g5aaababaaabbaab
noncomputable def r5aaababaaabbab : Panel := {r5aaababaaabba with yl := r5aaababaaabba.yl.mid r5aaababaaabba.yr}
noncomputable def hg5aaababaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbab : SqPack.T5.Geo22.S06207ffc9c0473e3.fees.valid (1/65536) (3/131072) r5aaababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06207ffc9c0473e3.valid
theorem cents5aaababaaabbab : SqPack.T5.Geo22.S06207ffc9c0473e3.fees.pass 5 64 (select hg5aaababaaabbab hw) (select vg5aaababaaabbab vw) = true := by decide +kernel
theorem g5aaababaaabbab : At table 5 64 (1/65536) (3/131072) r5aaababaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbab hg5aaababaaabbab vg5aaababaaabbab cents5aaababaaabbab
theorem g5aaababaaabba : At table 5 64 (1/65536) (3/131072) r5aaababaaabba := cutY (region := r5aaababaaabba) g5aaababaaabbaa g5aaababaaabbab
noncomputable def r5aaababaaabbb : Panel := {r5aaababaaabb with xl := r5aaababaaabb.xl.mid r5aaababaaabb.xr}
noncomputable def r5aaababaaabbba : Panel := {r5aaababaaabbb with yr := r5aaababaaabbb.yl.mid r5aaababaaabbb.yr}
noncomputable def r5aaababaaabbbaa : Panel := {r5aaababaaabbba with xr := r5aaababaaabbba.xl.mid r5aaababaaabbba.xr}
noncomputable def r5aaababaaabbbaaa : Panel := {r5aaababaaabbbaa with yr := r5aaababaaabbbaa.yl.mid r5aaababaaabbbaa.yr}
noncomputable def r5aaababaaabbbaaaa : Panel := {r5aaababaaabbbaaa with xr := r5aaababaaabbbaaa.xl.mid r5aaababaaabbbaaa.xr}
noncomputable def r5aaababaaabbbaaaaa : Panel := {r5aaababaaabbbaaaa with yr := r5aaababaaabbbaaaa.yl.mid r5aaababaaabbbaaaa.yr}
noncomputable def hg5aaababaaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5aaababaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaaaa : SqPack.T5.Geo22.Sd6697754439d6cfd.fees.valid (1/65536) (3/131072) r5aaababaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6697754439d6cfd.valid
theorem cents5aaababaaabbbaaaaa : SqPack.T5.Geo22.Sd6697754439d6cfd.fees.pass 5 64 (select hg5aaababaaabbbaaaaa hw) (select vg5aaababaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaababaaabbbaaaaa : At table 5 64 (1/65536) (3/131072) r5aaababaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaaaa hg5aaababaaabbbaaaaa vg5aaababaaabbbaaaaa cents5aaababaaabbbaaaaa
noncomputable def r5aaababaaabbbaaaab : Panel := {r5aaababaaabbbaaaa with yl := r5aaababaaabbbaaaa.yl.mid r5aaababaaabbbaaaa.yr}
noncomputable def hg5aaababaaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,3,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaaab : SqPack.T5.Geo22.Sac1f1db2d021ac67.fees.valid (1/65536) (3/131072) r5aaababaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac1f1db2d021ac67.valid
theorem cents5aaababaaabbbaaaab : SqPack.T5.Geo22.Sac1f1db2d021ac67.fees.pass 5 64 (select hg5aaababaaabbbaaaab hw) (select vg5aaababaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaababaaabbbaaaab : At table 5 64 (1/65536) (3/131072) r5aaababaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaaab hg5aaababaaabbbaaaab vg5aaababaaabbbaaaab cents5aaababaaabbbaaaab
theorem g5aaababaaabbbaaaa : At table 5 64 (1/65536) (3/131072) r5aaababaaabbbaaaa := cutY (region := r5aaababaaabbbaaaa) g5aaababaaabbbaaaaa g5aaababaaabbbaaaab
noncomputable def r5aaababaaabbbaaab : Panel := {r5aaababaaabbbaaa with xl := r5aaababaaabbbaaa.xl.mid r5aaababaaabbbaaa.xr}
noncomputable def r5aaababaaabbbaaaba : Panel := {r5aaababaaabbbaaab with yr := r5aaababaaabbbaaab.yl.mid r5aaababaaabbbaaab.yr}
noncomputable def hg5aaababaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5aaababaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaaba : SqPack.T5.Geo22.S9f74a87a7797fb3f.fees.valid (1/65536) (3/131072) r5aaababaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f74a87a7797fb3f.valid
theorem cents5aaababaaabbbaaaba : SqPack.T5.Geo22.S9f74a87a7797fb3f.fees.pass 5 64 (select hg5aaababaaabbbaaaba hw) (select vg5aaababaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaababaaabbbaaaba : At table 5 64 (1/65536) (3/131072) r5aaababaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaaba hg5aaababaaabbbaaaba vg5aaababaaabbbaaaba cents5aaababaaabbbaaaba
noncomputable def r5aaababaaabbbaaabb : Panel := {r5aaababaaabbbaaab with yl := r5aaababaaabbbaaab.yl.mid r5aaababaaabbbaaab.yr}
noncomputable def hg5aaababaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,5,0,0,0]]
noncomputable def vg5aaababaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaabb : SqPack.T5.Geo22.Sde2e94850802a944.fees.valid (1/65536) (3/131072) r5aaababaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde2e94850802a944.valid
theorem cents5aaababaaabbbaaabb : SqPack.T5.Geo22.Sde2e94850802a944.fees.pass 5 64 (select hg5aaababaaabbbaaabb hw) (select vg5aaababaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaababaaabbbaaabb : At table 5 64 (1/65536) (3/131072) r5aaababaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaabb hg5aaababaaabbbaaabb vg5aaababaaabbbaaabb cents5aaababaaabbbaaabb
theorem g5aaababaaabbbaaab : At table 5 64 (1/65536) (3/131072) r5aaababaaabbbaaab := cutY (region := r5aaababaaabbbaaab) g5aaababaaabbbaaaba g5aaababaaabbbaaabb
theorem g5aaababaaabbbaaa : At table 5 64 (1/65536) (3/131072) r5aaababaaabbbaaa := cutX (region := r5aaababaaabbbaaa) g5aaababaaabbbaaaa g5aaababaaabbbaaab
noncomputable def r5aaababaaabbbaab : Panel := {r5aaababaaabbbaa with yl := r5aaababaaabbbaa.yl.mid r5aaababaaabbbaa.yr}
noncomputable def hg5aaababaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaab : SqPack.T5.Geo22.S32c07330ebe8fdc9.fees.valid (1/65536) (3/131072) r5aaababaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32c07330ebe8fdc9.valid
theorem cents5aaababaaabbbaab : SqPack.T5.Geo22.S32c07330ebe8fdc9.fees.pass 5 64 (select hg5aaababaaabbbaab hw) (select vg5aaababaaabbbaab vw) = true := by decide +kernel
theorem g5aaababaaabbbaab : At table 5 64 (1/65536) (3/131072) r5aaababaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaab hg5aaababaaabbbaab vg5aaababaaabbbaab cents5aaababaaabbbaab
theorem g5aaababaaabbbaa : At table 5 64 (1/65536) (3/131072) r5aaababaaabbbaa := cutY (region := r5aaababaaabbbaa) g5aaababaaabbbaaa g5aaababaaabbbaab
noncomputable def r5aaababaaabbbab : Panel := {r5aaababaaabbba with xl := r5aaababaaabbba.xl.mid r5aaababaaabbba.xr}
noncomputable def r5aaababaaabbbaba : Panel := {r5aaababaaabbbab with yr := r5aaababaaabbbab.yl.mid r5aaababaaabbbab.yr}
noncomputable def r5aaababaaabbbabaa : Panel := {r5aaababaaabbbaba with xr := r5aaababaaabbbaba.xl.mid r5aaababaaabbbaba.xr}
noncomputable def r5aaababaaabbbabaaa : Panel := {r5aaababaaabbbabaa with yr := r5aaababaaabbbabaa.yl.mid r5aaababaaabbbabaa.yr}
noncomputable def hg5aaababaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5aaababaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbabaaa : SqPack.T5.Geo22.S3d91c8b4c6cd5a42.fees.valid (1/65536) (3/131072) r5aaababaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d91c8b4c6cd5a42.valid
theorem cents5aaababaaabbbabaaa : SqPack.T5.Geo22.S3d91c8b4c6cd5a42.fees.pass 5 64 (select hg5aaababaaabbbabaaa hw) (select vg5aaababaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaababaaabbbabaaa : At table 5 64 (1/65536) (3/131072) r5aaababaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbabaaa hg5aaababaaabbbabaaa vg5aaababaaabbbabaaa cents5aaababaaabbbabaaa
noncomputable def r5aaababaaabbbabaab : Panel := {r5aaababaaabbbabaa with yl := r5aaababaaabbbabaa.yl.mid r5aaababaaabbbabaa.yr}
noncomputable def hg5aaababaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,7,0]]
noncomputable def vg5aaababaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbabaab : SqPack.T5.Geo22.S4db305a5e19f6fa8.fees.valid (1/65536) (3/131072) r5aaababaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4db305a5e19f6fa8.valid
theorem cents5aaababaaabbbabaab : SqPack.T5.Geo22.S4db305a5e19f6fa8.fees.pass 5 64 (select hg5aaababaaabbbabaab hw) (select vg5aaababaaabbbabaab vw) = true := by decide +kernel
theorem g5aaababaaabbbabaab : At table 5 64 (1/65536) (3/131072) r5aaababaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbabaab hg5aaababaaabbbabaab vg5aaababaaabbbabaab cents5aaababaaabbbabaab
theorem g5aaababaaabbbabaa : At table 5 64 (1/65536) (3/131072) r5aaababaaabbbabaa := cutY (region := r5aaababaaabbbabaa) g5aaababaaabbbabaaa g5aaababaaabbbabaab
noncomputable def r5aaababaaabbbabab : Panel := {r5aaababaaabbbaba with xl := r5aaababaaabbbaba.xl.mid r5aaababaaabbbaba.xr}
noncomputable def r5aaababaaabbbababa : Panel := {r5aaababaaabbbabab with yr := r5aaababaaabbbabab.yl.mid r5aaababaaabbbabab.yr}
noncomputable def hg5aaababaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1]]
noncomputable def vg5aaababaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbababa : SqPack.T5.Geo22.S473e14404d487d85.fees.valid (1/65536) (3/131072) r5aaababaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S473e14404d487d85.valid
theorem cents5aaababaaabbbababa : SqPack.T5.Geo22.S473e14404d487d85.fees.pass 5 64 (select hg5aaababaaabbbababa hw) (select vg5aaababaaabbbababa vw) = true := by decide +kernel
theorem g5aaababaaabbbababa : At table 5 64 (1/65536) (3/131072) r5aaababaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbababa hg5aaababaaabbbababa vg5aaababaaabbbababa cents5aaababaaabbbababa
noncomputable def r5aaababaaabbbababb : Panel := {r5aaababaaabbbabab with yl := r5aaababaaabbbabab.yl.mid r5aaababaaabbbabab.yr}
noncomputable def hg5aaababaaabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,6]]
noncomputable def vg5aaababaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,2],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbababb : SqPack.T5.Geo22.Sf427309467f02cb3.fees.valid (1/65536) (3/131072) r5aaababaaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf427309467f02cb3.valid
theorem cents5aaababaaabbbababb : SqPack.T5.Geo22.Sf427309467f02cb3.fees.pass 5 64 (select hg5aaababaaabbbababb hw) (select vg5aaababaaabbbababb vw) = true := by decide +kernel
theorem g5aaababaaabbbababb : At table 5 64 (1/65536) (3/131072) r5aaababaaabbbababb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbababb hg5aaababaaabbbababb vg5aaababaaabbbababb cents5aaababaaabbbababb
theorem g5aaababaaabbbabab : At table 5 64 (1/65536) (3/131072) r5aaababaaabbbabab := cutY (region := r5aaababaaabbbabab) g5aaababaaabbbababa g5aaababaaabbbababb
theorem g5aaababaaabbbaba : At table 5 64 (1/65536) (3/131072) r5aaababaaabbbaba := cutX (region := r5aaababaaabbbaba) g5aaababaaabbbabaa g5aaababaaabbbabab
noncomputable def r5aaababaaabbbabb : Panel := {r5aaababaaabbbab with yl := r5aaababaaabbbab.yl.mid r5aaababaaabbbab.yr}
noncomputable def hg5aaababaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbabb : SqPack.T5.Geo22.Sbf5b499858fe4501.fees.valid (1/65536) (3/131072) r5aaababaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf5b499858fe4501.valid
theorem cents5aaababaaabbbabb : SqPack.T5.Geo22.Sbf5b499858fe4501.fees.pass 5 64 (select hg5aaababaaabbbabb hw) (select vg5aaababaaabbbabb vw) = true := by decide +kernel
theorem g5aaababaaabbbabb : At table 5 64 (1/65536) (3/131072) r5aaababaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbabb hg5aaababaaabbbabb vg5aaababaaabbbabb cents5aaababaaabbbabb
theorem g5aaababaaabbbab : At table 5 64 (1/65536) (3/131072) r5aaababaaabbbab := cutY (region := r5aaababaaabbbab) g5aaababaaabbbaba g5aaababaaabbbabb
theorem g5aaababaaabbba : At table 5 64 (1/65536) (3/131072) r5aaababaaabbba := cutX (region := r5aaababaaabbba) g5aaababaaabbbaa g5aaababaaabbbab
noncomputable def r5aaababaaabbbb : Panel := {r5aaababaaabbb with yl := r5aaababaaabbb.yl.mid r5aaababaaabbb.yr}
noncomputable def hg5aaababaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbb : SqPack.T5.Geo22.S190d51af9d87f3f9.fees.valid (1/65536) (3/131072) r5aaababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S190d51af9d87f3f9.valid
theorem cents5aaababaaabbbb : SqPack.T5.Geo22.S190d51af9d87f3f9.fees.pass 5 64 (select hg5aaababaaabbbb hw) (select vg5aaababaaabbbb vw) = true := by decide +kernel
theorem g5aaababaaabbbb : At table 5 64 (1/65536) (3/131072) r5aaababaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbb hg5aaababaaabbbb vg5aaababaaabbbb cents5aaababaaabbbb
theorem g5aaababaaabbb : At table 5 64 (1/65536) (3/131072) r5aaababaaabbb := cutY (region := r5aaababaaabbb) g5aaababaaabbba g5aaababaaabbbb
theorem g5aaababaaabb : At table 5 64 (1/65536) (3/131072) r5aaababaaabb := cutX (region := r5aaababaaabb) g5aaababaaabba g5aaababaaabbb
theorem g5aaababaaab : At table 5 64 (1/65536) (3/131072) r5aaababaaab := cutY (region := r5aaababaaab) g5aaababaaaba g5aaababaaabb
theorem g5aaababaaa : At table 5 64 (1/65536) (3/131072) r5aaababaaa := cutX (region := r5aaababaaa) g5aaababaaaa g5aaababaaab
noncomputable def r5aaababaab : Panel := {r5aaababaa with yl := r5aaababaa.yl.mid r5aaababaa.yr}
noncomputable def r5aaababaaba : Panel := {r5aaababaab with xr := r5aaababaab.xl.mid r5aaababaab.xr}
noncomputable def r5aaababaabaa : Panel := {r5aaababaaba with yr := r5aaababaaba.yl.mid r5aaababaaba.yr}
noncomputable def r5aaababaabaaa : Panel := {r5aaababaabaa with xr := r5aaababaabaa.xl.mid r5aaababaabaa.xr}
noncomputable def r5aaababaabaaaa : Panel := {r5aaababaabaaa with yr := r5aaababaabaaa.yl.mid r5aaababaabaaa.yr}
noncomputable def hg5aaababaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaaa : SqPack.T5.Geo22.S78a448e9541a59d2.fees.valid (1/65536) (3/131072) r5aaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78a448e9541a59d2.valid
theorem cents5aaababaabaaaa : SqPack.T5.Geo22.S78a448e9541a59d2.fees.pass 5 64 (select hg5aaababaabaaaa hw) (select vg5aaababaabaaaa vw) = true := by decide +kernel
theorem g5aaababaabaaaa : At table 5 64 (1/65536) (3/131072) r5aaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaaa hg5aaababaabaaaa vg5aaababaabaaaa cents5aaababaabaaaa
noncomputable def r5aaababaabaaab : Panel := {r5aaababaabaaa with yl := r5aaababaabaaa.yl.mid r5aaababaabaaa.yr}
noncomputable def hg5aaababaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaab : SqPack.T5.Geo22.S27405ddb321b4fa5.fees.valid (1/65536) (3/131072) r5aaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27405ddb321b4fa5.valid
theorem cents5aaababaabaaab : SqPack.T5.Geo22.S27405ddb321b4fa5.fees.pass 5 64 (select hg5aaababaabaaab hw) (select vg5aaababaabaaab vw) = true := by decide +kernel
theorem g5aaababaabaaab : At table 5 64 (1/65536) (3/131072) r5aaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaab hg5aaababaabaaab vg5aaababaabaaab cents5aaababaabaaab
theorem g5aaababaabaaa : At table 5 64 (1/65536) (3/131072) r5aaababaabaaa := cutY (region := r5aaababaabaaa) g5aaababaabaaaa g5aaababaabaaab
noncomputable def r5aaababaabaab : Panel := {r5aaababaabaa with xl := r5aaababaabaa.xl.mid r5aaababaabaa.xr}
noncomputable def r5aaababaabaaba : Panel := {r5aaababaabaab with yr := r5aaababaabaab.yl.mid r5aaababaabaab.yr}
noncomputable def hg5aaababaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaaba : SqPack.T5.Geo22.S98f15c08806f17bb.fees.valid (1/65536) (3/131072) r5aaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98f15c08806f17bb.valid
theorem cents5aaababaabaaba : SqPack.T5.Geo22.S98f15c08806f17bb.fees.pass 5 64 (select hg5aaababaabaaba hw) (select vg5aaababaabaaba vw) = true := by decide +kernel
theorem g5aaababaabaaba : At table 5 64 (1/65536) (3/131072) r5aaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaaba hg5aaababaabaaba vg5aaababaabaaba cents5aaababaabaaba
noncomputable def r5aaababaabaabb : Panel := {r5aaababaabaab with yl := r5aaababaabaab.yl.mid r5aaababaabaab.yr}
noncomputable def hg5aaababaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabaabb : SqPack.T5.Geo22.Sf3d3f17a63026f28.fees.valid (1/65536) (3/131072) r5aaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3d3f17a63026f28.valid
theorem cents5aaababaabaabb : SqPack.T5.Geo22.Sf3d3f17a63026f28.fees.pass 5 64 (select hg5aaababaabaabb hw) (select vg5aaababaabaabb vw) = true := by decide +kernel
theorem g5aaababaabaabb : At table 5 64 (1/65536) (3/131072) r5aaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabaabb hg5aaababaabaabb vg5aaababaabaabb cents5aaababaabaabb
theorem g5aaababaabaab : At table 5 64 (1/65536) (3/131072) r5aaababaabaab := cutY (region := r5aaababaabaab) g5aaababaabaaba g5aaababaabaabb
theorem g5aaababaabaa : At table 5 64 (1/65536) (3/131072) r5aaababaabaa := cutX (region := r5aaababaabaa) g5aaababaabaaa g5aaababaabaab
noncomputable def r5aaababaabab : Panel := {r5aaababaaba with yl := r5aaababaaba.yl.mid r5aaababaaba.yr}
noncomputable def hg5aaababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabab : SqPack.T5.Geo22.S2b11ebdbdf06525f.fees.valid (1/65536) (3/131072) r5aaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b11ebdbdf06525f.valid
theorem cents5aaababaabab : SqPack.T5.Geo22.S2b11ebdbdf06525f.fees.pass 5 64 (select hg5aaababaabab hw) (select vg5aaababaabab vw) = true := by decide +kernel
theorem g5aaababaabab : At table 5 64 (1/65536) (3/131072) r5aaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabab hg5aaababaabab vg5aaababaabab cents5aaababaabab
theorem g5aaababaaba : At table 5 64 (1/65536) (3/131072) r5aaababaaba := cutY (region := r5aaababaaba) g5aaababaabaa g5aaababaabab
noncomputable def r5aaababaabb : Panel := {r5aaababaab with xl := r5aaababaab.xl.mid r5aaababaab.xr}
noncomputable def r5aaababaabba : Panel := {r5aaababaabb with yr := r5aaababaabb.yl.mid r5aaababaabb.yr}
noncomputable def r5aaababaabbaa : Panel := {r5aaababaabba with xr := r5aaababaabba.xl.mid r5aaababaabba.xr}
noncomputable def r5aaababaabbaaa : Panel := {r5aaababaabbaa with yr := r5aaababaabbaa.yl.mid r5aaababaabbaa.yr}
noncomputable def hg5aaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaa : SqPack.T5.Geo22.Se691019269576f5c.fees.valid (1/65536) (3/131072) r5aaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se691019269576f5c.valid
theorem cents5aaababaabbaaa : SqPack.T5.Geo22.Se691019269576f5c.fees.pass 5 64 (select hg5aaababaabbaaa hw) (select vg5aaababaabbaaa vw) = true := by decide +kernel
theorem g5aaababaabbaaa : At table 5 64 (1/65536) (3/131072) r5aaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaa hg5aaababaabbaaa vg5aaababaabbaaa cents5aaababaabbaaa
noncomputable def r5aaababaabbaab : Panel := {r5aaababaabbaa with yl := r5aaababaabbaa.yl.mid r5aaababaabbaa.yr}
noncomputable def r5aaababaabbaaba : Panel := {r5aaababaabbaab with xr := r5aaababaabbaab.xl.mid r5aaababaabbaab.xr}
noncomputable def r5aaababaabbaabaa : Panel := {r5aaababaabbaaba with yr := r5aaababaabbaaba.yl.mid r5aaababaabbaaba.yr}
noncomputable def r5aaababaabbaabaaa : Panel := {r5aaababaabbaabaa with xr := r5aaababaabbaabaa.xl.mid r5aaababaabbaabaa.xr}
noncomputable def hg5aaababaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabaaa : SqPack.T5.Geo22.S35439fde80ff2738.fees.valid (1/65536) (3/131072) r5aaababaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35439fde80ff2738.valid
theorem cents5aaababaabbaabaaa : SqPack.T5.Geo22.S35439fde80ff2738.fees.pass 5 64 (select hg5aaababaabbaabaaa hw) (select vg5aaababaabbaabaaa vw) = true := by decide +kernel
theorem g5aaababaabbaabaaa : At table 5 64 (1/65536) (3/131072) r5aaababaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabaaa hg5aaababaabbaabaaa vg5aaababaabbaabaaa cents5aaababaabbaabaaa
noncomputable def r5aaababaabbaabaab : Panel := {r5aaababaabbaabaa with xl := r5aaababaabbaabaa.xl.mid r5aaababaabbaabaa.xr}
noncomputable def hg5aaababaabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabaab : SqPack.T5.Geo22.S68ec5726aab97cfa.fees.valid (1/65536) (3/131072) r5aaababaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68ec5726aab97cfa.valid
theorem cents5aaababaabbaabaab : SqPack.T5.Geo22.S68ec5726aab97cfa.fees.pass 5 64 (select hg5aaababaabbaabaab hw) (select vg5aaababaabbaabaab vw) = true := by decide +kernel
theorem g5aaababaabbaabaab : At table 5 64 (1/65536) (3/131072) r5aaababaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabaab hg5aaababaabbaabaab vg5aaababaabbaabaab cents5aaababaabbaabaab
theorem g5aaababaabbaabaa : At table 5 64 (1/65536) (3/131072) r5aaababaabbaabaa := cutX (region := r5aaababaabbaabaa) g5aaababaabbaabaaa g5aaababaabbaabaab
noncomputable def r5aaababaabbaabab : Panel := {r5aaababaabbaaba with yl := r5aaababaabbaaba.yl.mid r5aaababaabbaaba.yr}
noncomputable def hg5aaababaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabab : SqPack.T5.Geo22.S2911ecc2ce0f119e.fees.valid (1/65536) (3/131072) r5aaababaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2911ecc2ce0f119e.valid
theorem cents5aaababaabbaabab : SqPack.T5.Geo22.S2911ecc2ce0f119e.fees.pass 5 64 (select hg5aaababaabbaabab hw) (select vg5aaababaabbaabab vw) = true := by decide +kernel
theorem g5aaababaabbaabab : At table 5 64 (1/65536) (3/131072) r5aaababaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabab hg5aaababaabbaabab vg5aaababaabbaabab cents5aaababaabbaabab
theorem g5aaababaabbaaba : At table 5 64 (1/65536) (3/131072) r5aaababaabbaaba := cutY (region := r5aaababaabbaaba) g5aaababaabbaabaa g5aaababaabbaabab
noncomputable def r5aaababaabbaabb : Panel := {r5aaababaabbaab with xl := r5aaababaabbaab.xl.mid r5aaababaabbaab.xr}
noncomputable def r5aaababaabbaabba : Panel := {r5aaababaabbaabb with yr := r5aaababaabbaabb.yl.mid r5aaababaabbaabb.yr}
noncomputable def hg5aaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,0,0,1],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabba : SqPack.T5.Geo22.Sc3b39afd10f5a21c.fees.valid (1/65536) (3/131072) r5aaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3b39afd10f5a21c.valid
theorem cents5aaababaabbaabba : SqPack.T5.Geo22.Sc3b39afd10f5a21c.fees.pass 5 64 (select hg5aaababaabbaabba hw) (select vg5aaababaabbaabba vw) = true := by decide +kernel
theorem g5aaababaabbaabba : At table 5 64 (1/65536) (3/131072) r5aaababaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabba hg5aaababaabbaabba vg5aaababaabbaabba cents5aaababaabbaabba
noncomputable def r5aaababaabbaabbb : Panel := {r5aaababaabbaabb with yl := r5aaababaabbaabb.yl.mid r5aaababaabbaabb.yr}
noncomputable def hg5aaababaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabbb : SqPack.T5.Geo22.S53371bf16dfdec02.fees.valid (1/65536) (3/131072) r5aaababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53371bf16dfdec02.valid
theorem cents5aaababaabbaabbb : SqPack.T5.Geo22.S53371bf16dfdec02.fees.pass 5 64 (select hg5aaababaabbaabbb hw) (select vg5aaababaabbaabbb vw) = true := by decide +kernel
theorem g5aaababaabbaabbb : At table 5 64 (1/65536) (3/131072) r5aaababaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabbb hg5aaababaabbaabbb vg5aaababaabbaabbb cents5aaababaabbaabbb
theorem g5aaababaabbaabb : At table 5 64 (1/65536) (3/131072) r5aaababaabbaabb := cutY (region := r5aaababaabbaabb) g5aaababaabbaabba g5aaababaabbaabbb
theorem g5aaababaabbaab : At table 5 64 (1/65536) (3/131072) r5aaababaabbaab := cutX (region := r5aaababaabbaab) g5aaababaabbaaba g5aaababaabbaabb
theorem g5aaababaabbaa : At table 5 64 (1/65536) (3/131072) r5aaababaabbaa := cutY (region := r5aaababaabbaa) g5aaababaabbaaa g5aaababaabbaab
noncomputable def r5aaababaabbab : Panel := {r5aaababaabba with xl := r5aaababaabba.xl.mid r5aaababaabba.xr}
noncomputable def r5aaababaabbaba : Panel := {r5aaababaabbab with yr := r5aaababaabbab.yl.mid r5aaababaabbab.yr}
noncomputable def hg5aaababaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaba : SqPack.T5.Geo22.S620f432951886f18.fees.valid (1/65536) (3/131072) r5aaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S620f432951886f18.valid
theorem cents5aaababaabbaba : SqPack.T5.Geo22.S620f432951886f18.fees.pass 5 64 (select hg5aaababaabbaba hw) (select vg5aaababaabbaba vw) = true := by decide +kernel
theorem g5aaababaabbaba : At table 5 64 (1/65536) (3/131072) r5aaababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaba hg5aaababaabbaba vg5aaababaabbaba cents5aaababaabbaba
noncomputable def r5aaababaabbabb : Panel := {r5aaababaabbab with yl := r5aaababaabbab.yl.mid r5aaababaabbab.yr}
noncomputable def r5aaababaabbabba : Panel := {r5aaababaabbabb with xr := r5aaababaabbabb.xl.mid r5aaababaabbabb.xr}
noncomputable def r5aaababaabbabbaa : Panel := {r5aaababaabbabba with yr := r5aaababaabbabba.yl.mid r5aaababaabbabba.yr}
noncomputable def hg5aaababaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbabbaa : SqPack.T5.Geo22.Sa5bff78c40d3ff1d.fees.valid (1/65536) (3/131072) r5aaababaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5bff78c40d3ff1d.valid
theorem cents5aaababaabbabbaa : SqPack.T5.Geo22.Sa5bff78c40d3ff1d.fees.pass 5 64 (select hg5aaababaabbabbaa hw) (select vg5aaababaabbabbaa vw) = true := by decide +kernel
theorem g5aaababaabbabbaa : At table 5 64 (1/65536) (3/131072) r5aaababaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbabbaa hg5aaababaabbabbaa vg5aaababaabbabbaa cents5aaababaabbabbaa
noncomputable def r5aaababaabbabbab : Panel := {r5aaababaabbabba with yl := r5aaababaabbabba.yl.mid r5aaababaabbabba.yr}
noncomputable def hg5aaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbabbab : SqPack.T5.Geo22.S550ddf70100526bf.fees.valid (1/65536) (3/131072) r5aaababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S550ddf70100526bf.valid
theorem cents5aaababaabbabbab : SqPack.T5.Geo22.S550ddf70100526bf.fees.pass 5 64 (select hg5aaababaabbabbab hw) (select vg5aaababaabbabbab vw) = true := by decide +kernel
theorem g5aaababaabbabbab : At table 5 64 (1/65536) (3/131072) r5aaababaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbabbab hg5aaababaabbabbab vg5aaababaabbabbab cents5aaababaabbabbab
theorem g5aaababaabbabba : At table 5 64 (1/65536) (3/131072) r5aaababaabbabba := cutY (region := r5aaababaabbabba) g5aaababaabbabbaa g5aaababaabbabbab
noncomputable def r5aaababaabbabbb : Panel := {r5aaababaabbabb with xl := r5aaababaabbabb.xl.mid r5aaababaabbabb.xr}
noncomputable def r5aaababaabbabbba : Panel := {r5aaababaabbabbb with yr := r5aaababaabbabbb.yl.mid r5aaababaabbabbb.yr}
noncomputable def hg5aaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbabbba : SqPack.T5.Geo22.Se2bb3b931d7b605f.fees.valid (1/65536) (3/131072) r5aaababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2bb3b931d7b605f.valid
theorem cents5aaababaabbabbba : SqPack.T5.Geo22.Se2bb3b931d7b605f.fees.pass 5 64 (select hg5aaababaabbabbba hw) (select vg5aaababaabbabbba vw) = true := by decide +kernel
theorem g5aaababaabbabbba : At table 5 64 (1/65536) (3/131072) r5aaababaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbabbba hg5aaababaabbabbba vg5aaababaabbabbba cents5aaababaabbabbba
noncomputable def r5aaababaabbabbbb : Panel := {r5aaababaabbabbb with yl := r5aaababaabbabbb.yl.mid r5aaababaabbabbb.yr}
noncomputable def hg5aaababaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[11,0,0,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbabbbb : SqPack.T5.Geo22.Se8d81acd45bd29e3.fees.valid (1/65536) (3/131072) r5aaababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8d81acd45bd29e3.valid
theorem cents5aaababaabbabbbb : SqPack.T5.Geo22.Se8d81acd45bd29e3.fees.pass 5 64 (select hg5aaababaabbabbbb hw) (select vg5aaababaabbabbbb vw) = true := by decide +kernel
theorem g5aaababaabbabbbb : At table 5 64 (1/65536) (3/131072) r5aaababaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbabbbb hg5aaababaabbabbbb vg5aaababaabbabbbb cents5aaababaabbabbbb
theorem g5aaababaabbabbb : At table 5 64 (1/65536) (3/131072) r5aaababaabbabbb := cutY (region := r5aaababaabbabbb) g5aaababaabbabbba g5aaababaabbabbbb
theorem g5aaababaabbabb : At table 5 64 (1/65536) (3/131072) r5aaababaabbabb := cutX (region := r5aaababaabbabb) g5aaababaabbabba g5aaababaabbabbb
theorem g5aaababaabbab : At table 5 64 (1/65536) (3/131072) r5aaababaabbab := cutY (region := r5aaababaabbab) g5aaababaabbaba g5aaababaabbabb
theorem g5aaababaabba : At table 5 64 (1/65536) (3/131072) r5aaababaabba := cutX (region := r5aaababaabba) g5aaababaabbaa g5aaababaabbab
noncomputable def r5aaababaabbb : Panel := {r5aaababaabb with yl := r5aaababaabb.yl.mid r5aaababaabb.yr}
noncomputable def hg5aaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,5],[11,1,0,1,1],[4,0,3,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbb : SqPack.T5.Geo22.S646461f3495b87dc.fees.valid (1/65536) (3/131072) r5aaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S646461f3495b87dc.valid
theorem cents5aaababaabbb : SqPack.T5.Geo22.S646461f3495b87dc.fees.pass 5 64 (select hg5aaababaabbb hw) (select vg5aaababaabbb vw) = true := by decide +kernel
theorem g5aaababaabbb : At table 5 64 (1/65536) (3/131072) r5aaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbb hg5aaababaabbb vg5aaababaabbb cents5aaababaabbb
theorem g5aaababaabb : At table 5 64 (1/65536) (3/131072) r5aaababaabb := cutY (region := r5aaababaabb) g5aaababaabba g5aaababaabbb
theorem g5aaababaab : At table 5 64 (1/65536) (3/131072) r5aaababaab := cutX (region := r5aaababaab) g5aaababaaba g5aaababaabb
theorem g5aaababaa : At table 5 64 (1/65536) (3/131072) r5aaababaa := cutY (region := r5aaababaa) g5aaababaaa g5aaababaab
#print axioms g5aaababaa
end SqPack.T5.Cell22.Cut5N64B0
