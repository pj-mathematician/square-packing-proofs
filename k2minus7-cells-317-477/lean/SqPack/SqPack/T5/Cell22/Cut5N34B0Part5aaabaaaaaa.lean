import SqPack.T5.Geo22.P02530
import SqPack.T5.Geo22.P02537
import SqPack.T5.Geo22.P02555
import SqPack.T5.Geo22.P02561
import SqPack.T5.Geo22.P02563
import SqPack.T5.Geo22.P02565
import SqPack.T5.Geo22.P02566
import SqPack.T5.Geo22.P02573
import SqPack.T5.Geo22.P02577
import SqPack.T5.Geo22.P02579
import SqPack.T5.Geo22.P02590
import SqPack.T5.Geo22.P02594
import SqPack.T5.Geo22.P02596
import SqPack.T5.Geo22.P02604
import SqPack.T5.Geo22.P02611
import SqPack.T5.Geo22.P02618
import SqPack.T5.Geo22.P02623
import SqPack.T5.Geo22.P02639
import SqPack.T5.Geo22.P02641
import SqPack.T5.Geo22.P02657
import SqPack.T5.Geo22.P02660
import SqPack.T5.Geo22.P02662
import SqPack.T5.Geo22.P02672
import SqPack.T5.Geo22.P02673
import SqPack.T5.Geo22.P02684
import SqPack.T5.Geo22.P02700
import SqPack.T5.Geo22.P02709
import SqPack.T5.Geo22.P02716
import SqPack.T5.Geo22.P02739
import SqPack.T5.Geo22.P02744
import SqPack.T5.Geo22.P02745
import SqPack.T5.Geo22.P02767
import SqPack.T5.Geo22.P02769
import SqPack.T5.Geo22.P02770
import SqPack.T5.Geo22.P02792
import SqPack.T5.Geo22.P02800
import SqPack.T5.Geo22.P02804
import SqPack.T5.Geo22.P02822
import SqPack.T5.Geo22.P02838
import SqPack.T5.Geo22.P02842
import SqPack.T5.Geo22.P02844
import SqPack.T5.Geo22.P02848
import SqPack.T5.Geo22.P02853
import SqPack.T5.Geo22.P02858
import SqPack.T5.Geo22.P02859
import SqPack.T5.Geo22.P02875
import SqPack.T5.Geo22.P02879
import SqPack.T5.Geo22.P02886
import SqPack.T5.Geo22.P02911
import SqPack.T5.Geo22.P02916
import SqPack.T5.Geo22.P02918
import SqPack.T5.Geo22.P02920
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame0
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5aaabaaaaaa : Panel := {r5aaabaaaaa with xr := r5aaabaaaaa.xl.mid r5aaabaaaaa.xr}
noncomputable def r5aaabaaaaaaa : Panel := {r5aaabaaaaaa with yr := r5aaabaaaaaa.yl.mid r5aaabaaaaaa.yr}
noncomputable def r5aaabaaaaaaaa : Panel := {r5aaabaaaaaaa with xr := r5aaabaaaaaaa.xl.mid r5aaabaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaa : Panel := {r5aaabaaaaaaaa with yr := r5aaabaaaaaaaa.yl.mid r5aaabaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaa : Panel := {r5aaabaaaaaaaaa with xr := r5aaabaaaaaaaaa.xl.mid r5aaabaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaa with yr := r5aaabaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaa with xr := r5aaabaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaa : SqPack.T5.Geo22.S900404d6f73b5026.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S900404d6f73b5026.valid
theorem cents5aaabaaaaaaaaaaaa : SqPack.T5.Geo22.S900404d6f73b5026.fees.pass 5 34 (select hg5aaabaaaaaaaaaaaa hw) (select vg5aaabaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaa hg5aaabaaaaaaaaaaaa vg5aaabaaaaaaaaaaaa cents5aaabaaaaaaaaaaaa
noncomputable def r5aaabaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaa with xl := r5aaabaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaaaba : Panel := {r5aaabaaaaaaaaaaab with yr := r5aaabaaaaaaaaaaab.yl.mid r5aaabaaaaaaaaaaab.yr}
noncomputable def r5aaabaaaaaaaaaaabaa : Panel := {r5aaabaaaaaaaaaaaba with xr := r5aaabaaaaaaaaaaaba.xl.mid r5aaabaaaaaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaaaaaabaaa : Panel := {r5aaabaaaaaaaaaaabaa with yr := r5aaabaaaaaaaaaaabaa.yl.mid r5aaabaaaaaaaaaaabaa.yr}
noncomputable def r5aaabaaaaaaaaaaabaaaa : Panel := {r5aaabaaaaaaaaaaabaaa with xr := r5aaabaaaaaaaaaaabaaa.xl.mid r5aaabaaaaaaaaaaabaaa.xr}
noncomputable def hg5aaabaaaaaaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[9]]
noncomputable def vg5aaabaaaaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaabaaaa : SqPack.T5.Geo22.S33fe65c3b3a4c849.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33fe65c3b3a4c849.valid
theorem cents5aaabaaaaaaaaaaabaaaa : SqPack.T5.Geo22.S33fe65c3b3a4c849.fees.pass 5 34 (select hg5aaabaaaaaaaaaaabaaaa hw) (select vg5aaabaaaaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaabaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaabaaaa hg5aaabaaaaaaaaaaabaaaa vg5aaabaaaaaaaaaaabaaaa cents5aaabaaaaaaaaaaabaaaa
noncomputable def r5aaabaaaaaaaaaaabaaab : Panel := {r5aaabaaaaaaaaaaabaaa with xl := r5aaabaaaaaaaaaaabaaa.xl.mid r5aaabaaaaaaaaaaabaaa.xr}
noncomputable def hg5aaabaaaaaaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[2]]
noncomputable def vg5aaabaaaaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaabaaab : SqPack.T5.Geo22.Sffb8f486d89d319e.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffb8f486d89d319e.valid
theorem cents5aaabaaaaaaaaaaabaaab : SqPack.T5.Geo22.Sffb8f486d89d319e.fees.pass 5 34 (select hg5aaabaaaaaaaaaaabaaab hw) (select vg5aaabaaaaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaabaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaabaaab hg5aaabaaaaaaaaaaabaaab vg5aaabaaaaaaaaaaabaaab cents5aaabaaaaaaaaaaabaaab
theorem g5aaabaaaaaaaaaaabaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaaaabaaa := cutX (region := r5aaabaaaaaaaaaaabaaa) g5aaabaaaaaaaaaaabaaaa g5aaabaaaaaaaaaaabaaab
noncomputable def r5aaabaaaaaaaaaaabaab : Panel := {r5aaabaaaaaaaaaaabaa with yl := r5aaabaaaaaaaaaaabaa.yl.mid r5aaabaaaaaaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaabaab : SqPack.T5.Geo22.S251f1975af5c88d5.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S251f1975af5c88d5.valid
theorem cents5aaabaaaaaaaaaaabaab : SqPack.T5.Geo22.S251f1975af5c88d5.fees.pass 5 34 (select hg5aaabaaaaaaaaaaabaab hw) (select vg5aaabaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaabaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaabaab hg5aaabaaaaaaaaaaabaab vg5aaabaaaaaaaaaaabaab cents5aaabaaaaaaaaaaabaab
theorem g5aaabaaaaaaaaaaabaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaaaabaa := cutY (region := r5aaabaaaaaaaaaaabaa) g5aaabaaaaaaaaaaabaaa g5aaabaaaaaaaaaaabaab
noncomputable def r5aaabaaaaaaaaaaabab : Panel := {r5aaabaaaaaaaaaaaba with xl := r5aaabaaaaaaaaaaaba.xl.mid r5aaabaaaaaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaaaaaababa : Panel := {r5aaabaaaaaaaaaaabab with yr := r5aaabaaaaaaaaaaabab.yl.mid r5aaabaaaaaaaaaaabab.yr}
noncomputable def hg5aaabaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaababa : SqPack.T5.Geo22.Sfe36c9a4465dbca3.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe36c9a4465dbca3.valid
theorem cents5aaabaaaaaaaaaaababa : SqPack.T5.Geo22.Sfe36c9a4465dbca3.fees.pass 5 34 (select hg5aaabaaaaaaaaaaababa hw) (select vg5aaabaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaababa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaababa hg5aaabaaaaaaaaaaababa vg5aaabaaaaaaaaaaababa cents5aaabaaaaaaaaaaababa
noncomputable def r5aaabaaaaaaaaaaababb : Panel := {r5aaabaaaaaaaaaaabab with yl := r5aaabaaaaaaaaaaabab.yl.mid r5aaabaaaaaaaaaaabab.yr}
noncomputable def hg5aaabaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaababb : SqPack.T5.Geo22.S5c33ae9ef03a6d8d.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c33ae9ef03a6d8d.valid
theorem cents5aaabaaaaaaaaaaababb : SqPack.T5.Geo22.S5c33ae9ef03a6d8d.fees.pass 5 34 (select hg5aaabaaaaaaaaaaababb hw) (select vg5aaabaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaababb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaababb hg5aaabaaaaaaaaaaababb vg5aaabaaaaaaaaaaababb cents5aaabaaaaaaaaaaababb
theorem g5aaabaaaaaaaaaaabab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaaaabab := cutY (region := r5aaabaaaaaaaaaaabab) g5aaabaaaaaaaaaaababa g5aaabaaaaaaaaaaababb
theorem g5aaabaaaaaaaaaaaba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaaaaba := cutX (region := r5aaabaaaaaaaaaaaba) g5aaabaaaaaaaaaaabaa g5aaabaaaaaaaaaaabab
noncomputable def r5aaabaaaaaaaaaaabb : Panel := {r5aaabaaaaaaaaaaab with yl := r5aaabaaaaaaaaaaab.yl.mid r5aaabaaaaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaabb : SqPack.T5.Geo22.S0966912a0316bb28.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0966912a0316bb28.valid
theorem cents5aaabaaaaaaaaaaabb : SqPack.T5.Geo22.S0966912a0316bb28.fees.pass 5 34 (select hg5aaabaaaaaaaaaaabb hw) (select vg5aaabaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaabb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaabb hg5aaabaaaaaaaaaaabb vg5aaabaaaaaaaaaaabb cents5aaabaaaaaaaaaaabb
theorem g5aaabaaaaaaaaaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaaaab := cutY (region := r5aaabaaaaaaaaaaab) g5aaabaaaaaaaaaaaba g5aaabaaaaaaaaaaabb
theorem g5aaabaaaaaaaaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaaaa := cutX (region := r5aaabaaaaaaaaaaa) g5aaabaaaaaaaaaaaa g5aaabaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaa with yl := r5aaabaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaab : SqPack.T5.Geo22.S20a30c1a80f9c072.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20a30c1a80f9c072.valid
theorem cents5aaabaaaaaaaaaab : SqPack.T5.Geo22.S20a30c1a80f9c072.fees.pass 5 34 (select hg5aaabaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaab hg5aaabaaaaaaaaaab vg5aaabaaaaaaaaaab cents5aaabaaaaaaaaaab
theorem g5aaabaaaaaaaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaa) g5aaabaaaaaaaaaaa g5aaabaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaab : Panel := {r5aaabaaaaaaaaa with xl := r5aaabaaaaaaaaa.xl.mid r5aaabaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaba : Panel := {r5aaabaaaaaaaaab with yr := r5aaabaaaaaaaaab.yl.mid r5aaabaaaaaaaaab.yr}
noncomputable def r5aaabaaaaaaaaabaa : Panel := {r5aaabaaaaaaaaaba with xr := r5aaabaaaaaaaaaba.xl.mid r5aaabaaaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaaaabaaa : Panel := {r5aaabaaaaaaaaabaa with yr := r5aaabaaaaaaaaabaa.yl.mid r5aaabaaaaaaaaabaa.yr}
noncomputable def r5aaabaaaaaaaaabaaaa : Panel := {r5aaabaaaaaaaaabaaa with xr := r5aaabaaaaaaaaabaaa.xl.mid r5aaabaaaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaaaaabaaaaa : Panel := {r5aaabaaaaaaaaabaaaa with yr := r5aaabaaaaaaaaabaaaa.yl.mid r5aaabaaaaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaaaaa : SqPack.T5.Geo22.Sbff5c58c1ed5b329.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbff5c58c1ed5b329.valid
theorem cents5aaabaaaaaaaaabaaaaa : SqPack.T5.Geo22.Sbff5c58c1ed5b329.fees.pass 5 34 (select hg5aaabaaaaaaaaabaaaaa hw) (select vg5aaabaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaaaaa hg5aaabaaaaaaaaabaaaaa vg5aaabaaaaaaaaabaaaaa cents5aaabaaaaaaaaabaaaaa
noncomputable def r5aaabaaaaaaaaabaaaab : Panel := {r5aaabaaaaaaaaabaaaa with yl := r5aaabaaaaaaaaabaaaa.yl.mid r5aaabaaaaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5aaabaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaaaab : SqPack.T5.Geo22.Sfd16fea02d6bd5e9.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd16fea02d6bd5e9.valid
theorem cents5aaabaaaaaaaaabaaaab : SqPack.T5.Geo22.Sfd16fea02d6bd5e9.fees.pass 5 34 (select hg5aaabaaaaaaaaabaaaab hw) (select vg5aaabaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaaaab hg5aaabaaaaaaaaabaaaab vg5aaabaaaaaaaaabaaaab cents5aaabaaaaaaaaabaaaab
theorem g5aaabaaaaaaaaabaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaabaaaa := cutY (region := r5aaabaaaaaaaaabaaaa) g5aaabaaaaaaaaabaaaaa g5aaabaaaaaaaaabaaaab
noncomputable def r5aaabaaaaaaaaabaaab : Panel := {r5aaabaaaaaaaaabaaa with xl := r5aaabaaaaaaaaabaaa.xl.mid r5aaabaaaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaaaaabaaaba : Panel := {r5aaabaaaaaaaaabaaab with yr := r5aaabaaaaaaaaabaaab.yl.mid r5aaabaaaaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaaaba : SqPack.T5.Geo22.S1ea3b46a2ddd298b.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ea3b46a2ddd298b.valid
theorem cents5aaabaaaaaaaaabaaaba : SqPack.T5.Geo22.S1ea3b46a2ddd298b.fees.pass 5 34 (select hg5aaabaaaaaaaaabaaaba hw) (select vg5aaabaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaaaba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaaaba hg5aaabaaaaaaaaabaaaba vg5aaabaaaaaaaaabaaaba cents5aaabaaaaaaaaabaaaba
noncomputable def r5aaabaaaaaaaaabaaabb : Panel := {r5aaabaaaaaaaaabaaab with yl := r5aaabaaaaaaaaabaaab.yl.mid r5aaabaaaaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5aaabaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaaabb : SqPack.T5.Geo22.S6ab8d2a58d94c2e5.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ab8d2a58d94c2e5.valid
theorem cents5aaabaaaaaaaaabaaabb : SqPack.T5.Geo22.S6ab8d2a58d94c2e5.fees.pass 5 34 (select hg5aaabaaaaaaaaabaaabb hw) (select vg5aaabaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaaabb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaaabb hg5aaabaaaaaaaaabaaabb vg5aaabaaaaaaaaabaaabb cents5aaabaaaaaaaaabaaabb
theorem g5aaabaaaaaaaaabaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaabaaab := cutY (region := r5aaabaaaaaaaaabaaab) g5aaabaaaaaaaaabaaaba g5aaabaaaaaaaaabaaabb
theorem g5aaabaaaaaaaaabaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaabaaa := cutX (region := r5aaabaaaaaaaaabaaa) g5aaabaaaaaaaaabaaaa g5aaabaaaaaaaaabaaab
noncomputable def r5aaabaaaaaaaaabaab : Panel := {r5aaabaaaaaaaaabaa with yl := r5aaabaaaaaaaaabaa.yl.mid r5aaabaaaaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaab : SqPack.T5.Geo22.S1d194b867978286b.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d194b867978286b.valid
theorem cents5aaabaaaaaaaaabaab : SqPack.T5.Geo22.S1d194b867978286b.fees.pass 5 34 (select hg5aaabaaaaaaaaabaab hw) (select vg5aaabaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaab hg5aaabaaaaaaaaabaab vg5aaabaaaaaaaaabaab cents5aaabaaaaaaaaabaab
theorem g5aaabaaaaaaaaabaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaabaa := cutY (region := r5aaabaaaaaaaaabaa) g5aaabaaaaaaaaabaaa g5aaabaaaaaaaaabaab
noncomputable def r5aaabaaaaaaaaabab : Panel := {r5aaabaaaaaaaaaba with xl := r5aaabaaaaaaaaaba.xl.mid r5aaabaaaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaaaababa : Panel := {r5aaabaaaaaaaaabab with yr := r5aaabaaaaaaaaabab.yl.mid r5aaabaaaaaaaaabab.yr}
noncomputable def r5aaabaaaaaaaaababaa : Panel := {r5aaabaaaaaaaaababa with xr := r5aaabaaaaaaaaababa.xl.mid r5aaabaaaaaaaaababa.xr}
noncomputable def r5aaabaaaaaaaaababaaa : Panel := {r5aaabaaaaaaaaababaa with yr := r5aaabaaaaaaaaababaa.yl.mid r5aaabaaaaaaaaababaa.yr}
noncomputable def hg5aaabaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaaa : SqPack.T5.Geo22.Scd925d77b1763556.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd925d77b1763556.valid
theorem cents5aaabaaaaaaaaababaaa : SqPack.T5.Geo22.Scd925d77b1763556.fees.pass 5 34 (select hg5aaabaaaaaaaaababaaa hw) (select vg5aaabaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaaa hg5aaabaaaaaaaaababaaa vg5aaabaaaaaaaaababaaa cents5aaabaaaaaaaaababaaa
noncomputable def r5aaabaaaaaaaaababaab : Panel := {r5aaabaaaaaaaaababaa with yl := r5aaabaaaaaaaaababaa.yl.mid r5aaabaaaaaaaaababaa.yr}
noncomputable def hg5aaabaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[8,0]]
noncomputable def vg5aaabaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaab : SqPack.T5.Geo22.S1d86c81e217a848f.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d86c81e217a848f.valid
theorem cents5aaabaaaaaaaaababaab : SqPack.T5.Geo22.S1d86c81e217a848f.fees.pass 5 34 (select hg5aaabaaaaaaaaababaab hw) (select vg5aaabaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaab hg5aaabaaaaaaaaababaab vg5aaabaaaaaaaaababaab cents5aaabaaaaaaaaababaab
theorem g5aaabaaaaaaaaababaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaababaa := cutY (region := r5aaabaaaaaaaaababaa) g5aaabaaaaaaaaababaaa g5aaabaaaaaaaaababaab
noncomputable def r5aaabaaaaaaaaababab : Panel := {r5aaabaaaaaaaaababa with xl := r5aaabaaaaaaaaababa.xl.mid r5aaabaaaaaaaaababa.xr}
noncomputable def r5aaabaaaaaaaaabababa : Panel := {r5aaabaaaaaaaaababab with yr := r5aaabaaaaaaaaababab.yl.mid r5aaabaaaaaaaaababab.yr}
noncomputable def hg5aaabaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabababa : SqPack.T5.Geo22.S275b691cbdd8104d.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S275b691cbdd8104d.valid
theorem cents5aaabaaaaaaaaabababa : SqPack.T5.Geo22.S275b691cbdd8104d.fees.pass 5 34 (select hg5aaabaaaaaaaaabababa hw) (select vg5aaabaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabababa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabababa hg5aaabaaaaaaaaabababa vg5aaabaaaaaaaaabababa cents5aaabaaaaaaaaabababa
noncomputable def r5aaabaaaaaaaaabababb : Panel := {r5aaabaaaaaaaaababab with yl := r5aaabaaaaaaaaababab.yl.mid r5aaabaaaaaaaaababab.yr}
noncomputable def r5aaabaaaaaaaaabababba : Panel := {r5aaabaaaaaaaaabababb with xr := r5aaabaaaaaaaaabababb.xl.mid r5aaabaaaaaaaaabababb.xr}
noncomputable def hg5aaabaaaaaaaaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[9]]
noncomputable def vg5aaabaaaaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabababba : SqPack.T5.Geo22.S9eb007135bee8b82.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eb007135bee8b82.valid
theorem cents5aaabaaaaaaaaabababba : SqPack.T5.Geo22.S9eb007135bee8b82.fees.pass 5 34 (select hg5aaabaaaaaaaaabababba hw) (select vg5aaabaaaaaaaaabababba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabababba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabababba hg5aaabaaaaaaaaabababba vg5aaabaaaaaaaaabababba cents5aaabaaaaaaaaabababba
noncomputable def r5aaabaaaaaaaaabababbb : Panel := {r5aaabaaaaaaaaabababb with xl := r5aaabaaaaaaaaabababb.xl.mid r5aaabaaaaaaaaabababb.xr}
noncomputable def hg5aaabaaaaaaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5aaabaaaaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabababbb : SqPack.T5.Geo22.Sd83c93684fd0f6fc.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd83c93684fd0f6fc.valid
theorem cents5aaabaaaaaaaaabababbb : SqPack.T5.Geo22.Sd83c93684fd0f6fc.fees.pass 5 34 (select hg5aaabaaaaaaaaabababbb hw) (select vg5aaabaaaaaaaaabababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabababbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabababbb hg5aaabaaaaaaaaabababbb vg5aaabaaaaaaaaabababbb cents5aaabaaaaaaaaabababbb
theorem g5aaabaaaaaaaaabababb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaabababb := cutX (region := r5aaabaaaaaaaaabababb) g5aaabaaaaaaaaabababba g5aaabaaaaaaaaabababbb
theorem g5aaabaaaaaaaaababab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaababab := cutY (region := r5aaabaaaaaaaaababab) g5aaabaaaaaaaaabababa g5aaabaaaaaaaaabababb
theorem g5aaabaaaaaaaaababa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaababa := cutX (region := r5aaabaaaaaaaaababa) g5aaabaaaaaaaaababaa g5aaabaaaaaaaaababab
noncomputable def r5aaabaaaaaaaaababb : Panel := {r5aaabaaaaaaaaabab with yl := r5aaabaaaaaaaaabab.yl.mid r5aaabaaaaaaaaabab.yr}
noncomputable def hg5aaabaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababb : SqPack.T5.Geo22.S4e18f79a974caea1.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e18f79a974caea1.valid
theorem cents5aaabaaaaaaaaababb : SqPack.T5.Geo22.S4e18f79a974caea1.fees.pass 5 34 (select hg5aaabaaaaaaaaababb hw) (select vg5aaabaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababb hg5aaabaaaaaaaaababb vg5aaabaaaaaaaaababb cents5aaabaaaaaaaaababb
theorem g5aaabaaaaaaaaabab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaabab := cutY (region := r5aaabaaaaaaaaabab) g5aaabaaaaaaaaababa g5aaabaaaaaaaaababb
theorem g5aaabaaaaaaaaaba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaaba := cutX (region := r5aaabaaaaaaaaaba) g5aaabaaaaaaaaabaa g5aaabaaaaaaaaabab
noncomputable def r5aaabaaaaaaaaabb : Panel := {r5aaabaaaaaaaaab with yl := r5aaabaaaaaaaaab.yl.mid r5aaabaaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabb : SqPack.T5.Geo22.S20392ee36388e2ba.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20392ee36388e2ba.valid
theorem cents5aaabaaaaaaaaabb : SqPack.T5.Geo22.S20392ee36388e2ba.fees.pass 5 34 (select hg5aaabaaaaaaaaabb hw) (select vg5aaabaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabb hg5aaabaaaaaaaaabb vg5aaabaaaaaaaaabb cents5aaabaaaaaaaaabb
theorem g5aaabaaaaaaaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaab := cutY (region := r5aaabaaaaaaaaab) g5aaabaaaaaaaaaba g5aaabaaaaaaaaabb
theorem g5aaabaaaaaaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaa := cutX (region := r5aaabaaaaaaaaa) g5aaabaaaaaaaaaa g5aaabaaaaaaaaab
noncomputable def r5aaabaaaaaaaab : Panel := {r5aaabaaaaaaaa with yl := r5aaabaaaaaaaa.yl.mid r5aaabaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaab : SqPack.T5.Geo22.S5b57ef3749f65bee.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b57ef3749f65bee.valid
theorem cents5aaabaaaaaaaab : SqPack.T5.Geo22.S5b57ef3749f65bee.fees.pass 5 34 (select hg5aaabaaaaaaaab hw) (select vg5aaabaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaab hg5aaabaaaaaaaab vg5aaabaaaaaaaab cents5aaabaaaaaaaab
theorem g5aaabaaaaaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaa := cutY (region := r5aaabaaaaaaaa) g5aaabaaaaaaaaa g5aaabaaaaaaaab
noncomputable def r5aaabaaaaaaab : Panel := {r5aaabaaaaaaa with xl := r5aaabaaaaaaa.xl.mid r5aaabaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaba : Panel := {r5aaabaaaaaaab with yr := r5aaabaaaaaaab.yl.mid r5aaabaaaaaaab.yr}
noncomputable def r5aaabaaaaaaabaa : Panel := {r5aaabaaaaaaaba with xr := r5aaabaaaaaaaba.xl.mid r5aaabaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaabaaa : Panel := {r5aaabaaaaaaabaa with yr := r5aaabaaaaaaabaa.yl.mid r5aaabaaaaaaabaa.yr}
noncomputable def r5aaabaaaaaaabaaaa : Panel := {r5aaabaaaaaaabaaa with xr := r5aaabaaaaaaabaaa.xl.mid r5aaabaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaaabaaaaa : Panel := {r5aaabaaaaaaabaaaa with yr := r5aaabaaaaaaabaaaa.yl.mid r5aaabaaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaaa : SqPack.T5.Geo22.S386175353a689578.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S386175353a689578.valid
theorem cents5aaabaaaaaaabaaaaa : SqPack.T5.Geo22.S386175353a689578.fees.pass 5 34 (select hg5aaabaaaaaaabaaaaa hw) (select vg5aaabaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaaa hg5aaabaaaaaaabaaaaa vg5aaabaaaaaaabaaaaa cents5aaabaaaaaaabaaaaa
noncomputable def r5aaabaaaaaaabaaaab : Panel := {r5aaabaaaaaaabaaaa with yl := r5aaabaaaaaaabaaaa.yl.mid r5aaabaaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaab : SqPack.T5.Geo22.S7ecdc92775a82dfb.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ecdc92775a82dfb.valid
theorem cents5aaabaaaaaaabaaaab : SqPack.T5.Geo22.S7ecdc92775a82dfb.fees.pass 5 34 (select hg5aaabaaaaaaabaaaab hw) (select vg5aaabaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaab hg5aaabaaaaaaabaaaab vg5aaabaaaaaaabaaaab cents5aaabaaaaaaabaaaab
theorem g5aaabaaaaaaabaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaabaaaa := cutY (region := r5aaabaaaaaaabaaaa) g5aaabaaaaaaabaaaaa g5aaabaaaaaaabaaaab
noncomputable def r5aaabaaaaaaabaaab : Panel := {r5aaabaaaaaaabaaa with xl := r5aaabaaaaaaabaaa.xl.mid r5aaabaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaaabaaaba : Panel := {r5aaabaaaaaaabaaab with yr := r5aaabaaaaaaabaaab.yl.mid r5aaabaaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaba : SqPack.T5.Geo22.S901ab0ec6fde9940.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S901ab0ec6fde9940.valid
theorem cents5aaabaaaaaaabaaaba : SqPack.T5.Geo22.S901ab0ec6fde9940.fees.pass 5 34 (select hg5aaabaaaaaaabaaaba hw) (select vg5aaabaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaba hg5aaabaaaaaaabaaaba vg5aaabaaaaaaabaaaba cents5aaabaaaaaaabaaaba
noncomputable def r5aaabaaaaaaabaaabb : Panel := {r5aaabaaaaaaabaaab with yl := r5aaabaaaaaaabaaab.yl.mid r5aaabaaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5aaabaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaabb : SqPack.T5.Geo22.Sb57faf26e928d575.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb57faf26e928d575.valid
theorem cents5aaabaaaaaaabaaabb : SqPack.T5.Geo22.Sb57faf26e928d575.fees.pass 5 34 (select hg5aaabaaaaaaabaaabb hw) (select vg5aaabaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaabb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaabb hg5aaabaaaaaaabaaabb vg5aaabaaaaaaabaaabb cents5aaabaaaaaaabaaabb
theorem g5aaabaaaaaaabaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaabaaab := cutY (region := r5aaabaaaaaaabaaab) g5aaabaaaaaaabaaaba g5aaabaaaaaaabaaabb
theorem g5aaabaaaaaaabaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaabaaa := cutX (region := r5aaabaaaaaaabaaa) g5aaabaaaaaaabaaaa g5aaabaaaaaaabaaab
noncomputable def r5aaabaaaaaaabaab : Panel := {r5aaabaaaaaaabaa with yl := r5aaabaaaaaaabaa.yl.mid r5aaabaaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaab : SqPack.T5.Geo22.Sd0da3c7cfc7085eb.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0da3c7cfc7085eb.valid
theorem cents5aaabaaaaaaabaab : SqPack.T5.Geo22.Sd0da3c7cfc7085eb.fees.pass 5 34 (select hg5aaabaaaaaaabaab hw) (select vg5aaabaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaab hg5aaabaaaaaaabaab vg5aaabaaaaaaabaab cents5aaabaaaaaaabaab
theorem g5aaabaaaaaaabaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaabaa := cutY (region := r5aaabaaaaaaabaa) g5aaabaaaaaaabaaa g5aaabaaaaaaabaab
noncomputable def r5aaabaaaaaaabab : Panel := {r5aaabaaaaaaaba with xl := r5aaabaaaaaaaba.xl.mid r5aaabaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaababa : Panel := {r5aaabaaaaaaabab with yr := r5aaabaaaaaaabab.yl.mid r5aaabaaaaaaabab.yr}
noncomputable def r5aaabaaaaaaababaa : Panel := {r5aaabaaaaaaababa with xr := r5aaabaaaaaaababa.xl.mid r5aaabaaaaaaababa.xr}
noncomputable def r5aaabaaaaaaababaaa : Panel := {r5aaabaaaaaaababaa with yr := r5aaabaaaaaaababaa.yl.mid r5aaabaaaaaaababaa.yr}
noncomputable def hg5aaabaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaa : SqPack.T5.Geo22.Se1ead666e6820ffa.fees.valid (1/65536) (3/131072) r5aaabaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1ead666e6820ffa.valid
theorem cents5aaabaaaaaaababaaa : SqPack.T5.Geo22.Se1ead666e6820ffa.fees.pass 5 34 (select hg5aaabaaaaaaababaaa hw) (select vg5aaabaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaa hg5aaabaaaaaaababaaa vg5aaabaaaaaaababaaa cents5aaabaaaaaaababaaa
noncomputable def r5aaabaaaaaaababaab : Panel := {r5aaabaaaaaaababaa with yl := r5aaabaaaaaaababaa.yl.mid r5aaabaaaaaaababaa.yr}
noncomputable def r5aaabaaaaaaababaaba : Panel := {r5aaabaaaaaaababaab with xr := r5aaabaaaaaaababaab.xl.mid r5aaabaaaaaaababaab.xr}
noncomputable def r5aaabaaaaaaababaabaa : Panel := {r5aaabaaaaaaababaaba with yr := r5aaabaaaaaaababaaba.yl.mid r5aaabaaaaaaababaaba.yr}
noncomputable def r5aaabaaaaaaababaabaaa : Panel := {r5aaabaaaaaaababaabaa with xr := r5aaabaaaaaaababaabaa.xl.mid r5aaabaaaaaaababaabaa.xr}
noncomputable def hg5aaabaaaaaaababaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[9]]
noncomputable def vg5aaabaaaaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabaaa : SqPack.T5.Geo22.S63dfc004f8edc546.fees.valid (1/65536) (3/131072) r5aaabaaaaaaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63dfc004f8edc546.valid
theorem cents5aaabaaaaaaababaabaaa : SqPack.T5.Geo22.S63dfc004f8edc546.fees.pass 5 34 (select hg5aaabaaaaaaababaabaaa hw) (select vg5aaabaaaaaaababaabaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabaaa hg5aaabaaaaaaababaabaaa vg5aaabaaaaaaababaabaaa cents5aaabaaaaaaababaabaaa
noncomputable def r5aaabaaaaaaababaabaab : Panel := {r5aaabaaaaaaababaabaa with xl := r5aaabaaaaaaababaabaa.xl.mid r5aaabaaaaaaababaabaa.xr}
noncomputable def hg5aaabaaaaaaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabaab : SqPack.T5.Geo22.S7e9f88337308ea11.fees.valid (1/65536) (3/131072) r5aaabaaaaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e9f88337308ea11.valid
theorem cents5aaabaaaaaaababaabaab : SqPack.T5.Geo22.S7e9f88337308ea11.fees.pass 5 34 (select hg5aaabaaaaaaababaabaab hw) (select vg5aaabaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabaab hg5aaabaaaaaaababaabaab vg5aaabaaaaaaababaabaab cents5aaabaaaaaaababaabaab
theorem g5aaabaaaaaaababaabaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaababaabaa := cutX (region := r5aaabaaaaaaababaabaa) g5aaabaaaaaaababaabaaa g5aaabaaaaaaababaabaab
noncomputable def r5aaabaaaaaaababaabab : Panel := {r5aaabaaaaaaababaaba with yl := r5aaabaaaaaaababaaba.yl.mid r5aaabaaaaaaababaaba.yr}
noncomputable def hg5aaabaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabab : SqPack.T5.Geo22.S62e214687c9ed61d.fees.valid (1/65536) (3/131072) r5aaabaaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62e214687c9ed61d.valid
theorem cents5aaabaaaaaaababaabab : SqPack.T5.Geo22.S62e214687c9ed61d.fees.pass 5 34 (select hg5aaabaaaaaaababaabab hw) (select vg5aaabaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabab hg5aaabaaaaaaababaabab vg5aaabaaaaaaababaabab cents5aaabaaaaaaababaabab
theorem g5aaabaaaaaaababaaba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaababaaba := cutY (region := r5aaabaaaaaaababaaba) g5aaabaaaaaaababaabaa g5aaabaaaaaaababaabab
noncomputable def r5aaabaaaaaaababaabb : Panel := {r5aaabaaaaaaababaab with xl := r5aaabaaaaaaababaab.xl.mid r5aaabaaaaaaababaab.xr}
noncomputable def r5aaabaaaaaaababaabba : Panel := {r5aaabaaaaaaababaabb with yr := r5aaabaaaaaaababaabb.yl.mid r5aaabaaaaaaababaabb.yr}
noncomputable def hg5aaabaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabba : SqPack.T5.Geo22.S3c7e87a19684b4d4.fees.valid (1/65536) (3/131072) r5aaabaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c7e87a19684b4d4.valid
theorem cents5aaabaaaaaaababaabba : SqPack.T5.Geo22.S3c7e87a19684b4d4.fees.pass 5 34 (select hg5aaabaaaaaaababaabba hw) (select vg5aaabaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabba hg5aaabaaaaaaababaabba vg5aaabaaaaaaababaabba cents5aaabaaaaaaababaabba
noncomputable def r5aaabaaaaaaababaabbb : Panel := {r5aaabaaaaaaababaabb with yl := r5aaabaaaaaaababaabb.yl.mid r5aaabaaaaaaababaabb.yr}
noncomputable def hg5aaabaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabbb : SqPack.T5.Geo22.S0da5de4368b69acb.fees.valid (1/65536) (3/131072) r5aaabaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0da5de4368b69acb.valid
theorem cents5aaabaaaaaaababaabbb : SqPack.T5.Geo22.S0da5de4368b69acb.fees.pass 5 34 (select hg5aaabaaaaaaababaabbb hw) (select vg5aaabaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabbb hg5aaabaaaaaaababaabbb vg5aaabaaaaaaababaabbb cents5aaabaaaaaaababaabbb
theorem g5aaabaaaaaaababaabb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaababaabb := cutY (region := r5aaabaaaaaaababaabb) g5aaabaaaaaaababaabba g5aaabaaaaaaababaabbb
theorem g5aaabaaaaaaababaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaababaab := cutX (region := r5aaabaaaaaaababaab) g5aaabaaaaaaababaaba g5aaabaaaaaaababaabb
theorem g5aaabaaaaaaababaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaababaa := cutY (region := r5aaabaaaaaaababaa) g5aaabaaaaaaababaaa g5aaabaaaaaaababaab
noncomputable def r5aaabaaaaaaababab : Panel := {r5aaabaaaaaaababa with xl := r5aaabaaaaaaababa.xl.mid r5aaabaaaaaaababa.xr}
noncomputable def r5aaabaaaaaaabababa : Panel := {r5aaabaaaaaaababab with yr := r5aaabaaaaaaababab.yl.mid r5aaabaaaaaaababab.yr}
noncomputable def hg5aaabaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabababa : SqPack.T5.Geo22.S74ac08da99e9856c.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74ac08da99e9856c.valid
theorem cents5aaabaaaaaaabababa : SqPack.T5.Geo22.S74ac08da99e9856c.fees.pass 5 34 (select hg5aaabaaaaaaabababa hw) (select vg5aaabaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabababa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabababa hg5aaabaaaaaaabababa vg5aaabaaaaaaabababa cents5aaabaaaaaaabababa
noncomputable def r5aaabaaaaaaabababb : Panel := {r5aaabaaaaaaababab with yl := r5aaabaaaaaaababab.yl.mid r5aaabaaaaaaababab.yr}
noncomputable def r5aaabaaaaaaabababba : Panel := {r5aaabaaaaaaabababb with xr := r5aaabaaaaaaabababb.xl.mid r5aaabaaaaaaabababb.xr}
noncomputable def r5aaabaaaaaaabababbaa : Panel := {r5aaabaaaaaaabababba with yr := r5aaabaaaaaaabababba.yl.mid r5aaabaaaaaaabababba.yr}
noncomputable def hg5aaabaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabababbaa : SqPack.T5.Geo22.Sf9a8de5294d9e40a.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9a8de5294d9e40a.valid
theorem cents5aaabaaaaaaabababbaa : SqPack.T5.Geo22.Sf9a8de5294d9e40a.fees.pass 5 34 (select hg5aaabaaaaaaabababbaa hw) (select vg5aaabaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabababbaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabababbaa hg5aaabaaaaaaabababbaa vg5aaabaaaaaaabababbaa cents5aaabaaaaaaabababbaa
noncomputable def r5aaabaaaaaaabababbab : Panel := {r5aaabaaaaaaabababba with yl := r5aaabaaaaaaabababba.yl.mid r5aaabaaaaaaabababba.yr}
noncomputable def hg5aaabaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5aaabaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabababbab : SqPack.T5.Geo22.S8cd492dca8c77b0b.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cd492dca8c77b0b.valid
theorem cents5aaabaaaaaaabababbab : SqPack.T5.Geo22.S8cd492dca8c77b0b.fees.pass 5 34 (select hg5aaabaaaaaaabababbab hw) (select vg5aaabaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabababbab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabababbab hg5aaabaaaaaaabababbab vg5aaabaaaaaaabababbab cents5aaabaaaaaaabababbab
theorem g5aaabaaaaaaabababba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaabababba := cutY (region := r5aaabaaaaaaabababba) g5aaabaaaaaaabababbaa g5aaabaaaaaaabababbab
noncomputable def r5aaabaaaaaaabababbb : Panel := {r5aaabaaaaaaabababb with xl := r5aaabaaaaaaabababb.xl.mid r5aaabaaaaaaabababb.xr}
noncomputable def r5aaabaaaaaaabababbba : Panel := {r5aaabaaaaaaabababbb with yr := r5aaabaaaaaaabababbb.yl.mid r5aaabaaaaaaabababbb.yr}
noncomputable def hg5aaabaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabababbba : SqPack.T5.Geo22.Se8746d58e9c6209e.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8746d58e9c6209e.valid
theorem cents5aaabaaaaaaabababbba : SqPack.T5.Geo22.Se8746d58e9c6209e.fees.pass 5 34 (select hg5aaabaaaaaaabababbba hw) (select vg5aaabaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabababbba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabababbba hg5aaabaaaaaaabababbba vg5aaabaaaaaaabababbba cents5aaabaaaaaaabababbba
noncomputable def r5aaabaaaaaaabababbbb : Panel := {r5aaabaaaaaaabababbb with yl := r5aaabaaaaaaabababbb.yl.mid r5aaabaaaaaaabababbb.yr}
noncomputable def hg5aaabaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5aaabaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabababbbb : SqPack.T5.Geo22.Sae43d4326523058e.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae43d4326523058e.valid
theorem cents5aaabaaaaaaabababbbb : SqPack.T5.Geo22.Sae43d4326523058e.fees.pass 5 34 (select hg5aaabaaaaaaabababbbb hw) (select vg5aaabaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabababbbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabababbbb hg5aaabaaaaaaabababbbb vg5aaabaaaaaaabababbbb cents5aaabaaaaaaabababbbb
theorem g5aaabaaaaaaabababbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaabababbb := cutY (region := r5aaabaaaaaaabababbb) g5aaabaaaaaaabababbba g5aaabaaaaaaabababbbb
theorem g5aaabaaaaaaabababb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaabababb := cutX (region := r5aaabaaaaaaabababb) g5aaabaaaaaaabababba g5aaabaaaaaaabababbb
theorem g5aaabaaaaaaababab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaababab := cutY (region := r5aaabaaaaaaababab) g5aaabaaaaaaabababa g5aaabaaaaaaabababb
theorem g5aaabaaaaaaababa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaababa := cutX (region := r5aaabaaaaaaababa) g5aaabaaaaaaababaa g5aaabaaaaaaababab
noncomputable def r5aaabaaaaaaababb : Panel := {r5aaabaaaaaaabab with yl := r5aaabaaaaaaabab.yl.mid r5aaabaaaaaaabab.yr}
noncomputable def hg5aaabaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababb : SqPack.T5.Geo22.S2904946e7079ab51.fees.valid (1/65536) (3/131072) r5aaabaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2904946e7079ab51.valid
theorem cents5aaabaaaaaaababb : SqPack.T5.Geo22.S2904946e7079ab51.fees.pass 5 34 (select hg5aaabaaaaaaababb hw) (select vg5aaabaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababb hg5aaabaaaaaaababb vg5aaabaaaaaaababb cents5aaabaaaaaaababb
theorem g5aaabaaaaaaabab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaabab := cutY (region := r5aaabaaaaaaabab) g5aaabaaaaaaababa g5aaabaaaaaaababb
theorem g5aaabaaaaaaaba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaba := cutX (region := r5aaabaaaaaaaba) g5aaabaaaaaaabaa g5aaabaaaaaaabab
noncomputable def r5aaabaaaaaaabb : Panel := {r5aaabaaaaaaab with yl := r5aaabaaaaaaab.yl.mid r5aaabaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabb : SqPack.T5.Geo22.Sd75954c3b02e114c.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd75954c3b02e114c.valid
theorem cents5aaabaaaaaaabb : SqPack.T5.Geo22.Sd75954c3b02e114c.fees.pass 5 34 (select hg5aaabaaaaaaabb hw) (select vg5aaabaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabb hg5aaabaaaaaaabb vg5aaabaaaaaaabb cents5aaabaaaaaaabb
theorem g5aaabaaaaaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaab := cutY (region := r5aaabaaaaaaab) g5aaabaaaaaaaba g5aaabaaaaaaabb
theorem g5aaabaaaaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaa := cutX (region := r5aaabaaaaaaa) g5aaabaaaaaaaa g5aaabaaaaaaab
noncomputable def r5aaabaaaaaab : Panel := {r5aaabaaaaaa with yl := r5aaabaaaaaa.yl.mid r5aaabaaaaaa.yr}
noncomputable def r5aaabaaaaaaba : Panel := {r5aaabaaaaaab with xr := r5aaabaaaaaab.xl.mid r5aaabaaaaaab.xr}
noncomputable def r5aaabaaaaaabaa : Panel := {r5aaabaaaaaaba with yr := r5aaabaaaaaaba.yl.mid r5aaabaaaaaaba.yr}
noncomputable def hg5aaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaa : SqPack.T5.Geo22.S18adbf53c91ba488.fees.valid (1/65536) (3/131072) r5aaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18adbf53c91ba488.valid
theorem cents5aaabaaaaaabaa : SqPack.T5.Geo22.S18adbf53c91ba488.fees.pass 5 34 (select hg5aaabaaaaaabaa hw) (select vg5aaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaa hg5aaabaaaaaabaa vg5aaabaaaaaabaa cents5aaabaaaaaabaa
noncomputable def r5aaabaaaaaabab : Panel := {r5aaabaaaaaaba with yl := r5aaabaaaaaaba.yl.mid r5aaabaaaaaaba.yr}
noncomputable def r5aaabaaaaaababa : Panel := {r5aaabaaaaaabab with xr := r5aaabaaaaaabab.xl.mid r5aaabaaaaaabab.xr}
noncomputable def r5aaabaaaaaababaa : Panel := {r5aaabaaaaaababa with yr := r5aaabaaaaaababa.yl.mid r5aaabaaaaaababa.yr}
noncomputable def r5aaabaaaaaababaaa : Panel := {r5aaabaaaaaababaa with xr := r5aaabaaaaaababaa.xl.mid r5aaabaaaaaababaa.xr}
noncomputable def r5aaabaaaaaababaaaa : Panel := {r5aaabaaaaaababaaa with yr := r5aaabaaaaaababaaa.yl.mid r5aaabaaaaaababaaa.yr}
noncomputable def hg5aaabaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababaaaa : SqPack.T5.Geo22.Scae2a45bcbf4d9fd.fees.valid (1/65536) (3/131072) r5aaabaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scae2a45bcbf4d9fd.valid
theorem cents5aaabaaaaaababaaaa : SqPack.T5.Geo22.Scae2a45bcbf4d9fd.fees.pass 5 34 (select hg5aaabaaaaaababaaaa hw) (select vg5aaabaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaababaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababaaaa hg5aaabaaaaaababaaaa vg5aaabaaaaaababaaaa cents5aaabaaaaaababaaaa
noncomputable def r5aaabaaaaaababaaab : Panel := {r5aaabaaaaaababaaa with yl := r5aaabaaaaaababaaa.yl.mid r5aaabaaaaaababaaa.yr}
noncomputable def hg5aaabaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababaaab : SqPack.T5.Geo22.Sd4464f8232d16063.fees.valid (1/65536) (3/131072) r5aaabaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4464f8232d16063.valid
theorem cents5aaabaaaaaababaaab : SqPack.T5.Geo22.Sd4464f8232d16063.fees.pass 5 34 (select hg5aaabaaaaaababaaab hw) (select vg5aaabaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaababaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababaaab hg5aaabaaaaaababaaab vg5aaabaaaaaababaaab cents5aaabaaaaaababaaab
theorem g5aaabaaaaaababaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaababaaa := cutY (region := r5aaabaaaaaababaaa) g5aaabaaaaaababaaaa g5aaabaaaaaababaaab
noncomputable def r5aaabaaaaaababaab : Panel := {r5aaabaaaaaababaa with xl := r5aaabaaaaaababaa.xl.mid r5aaabaaaaaababaa.xr}
noncomputable def r5aaabaaaaaababaaba : Panel := {r5aaabaaaaaababaab with yr := r5aaabaaaaaababaab.yl.mid r5aaabaaaaaababaab.yr}
noncomputable def hg5aaabaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababaaba : SqPack.T5.Geo22.S304cef3640a7e74f.fees.valid (1/65536) (3/131072) r5aaabaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S304cef3640a7e74f.valid
theorem cents5aaabaaaaaababaaba : SqPack.T5.Geo22.S304cef3640a7e74f.fees.pass 5 34 (select hg5aaabaaaaaababaaba hw) (select vg5aaabaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaababaaba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababaaba hg5aaabaaaaaababaaba vg5aaabaaaaaababaaba cents5aaabaaaaaababaaba
noncomputable def r5aaabaaaaaababaabb : Panel := {r5aaabaaaaaababaab with yl := r5aaabaaaaaababaab.yl.mid r5aaabaaaaaababaab.yr}
noncomputable def hg5aaabaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababaabb : SqPack.T5.Geo22.S59be2c767275f561.fees.valid (1/65536) (3/131072) r5aaabaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59be2c767275f561.valid
theorem cents5aaabaaaaaababaabb : SqPack.T5.Geo22.S59be2c767275f561.fees.pass 5 34 (select hg5aaabaaaaaababaabb hw) (select vg5aaabaaaaaababaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaababaabb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababaabb hg5aaabaaaaaababaabb vg5aaabaaaaaababaabb cents5aaabaaaaaababaabb
theorem g5aaabaaaaaababaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaababaab := cutY (region := r5aaabaaaaaababaab) g5aaabaaaaaababaaba g5aaabaaaaaababaabb
theorem g5aaabaaaaaababaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaababaa := cutX (region := r5aaabaaaaaababaa) g5aaabaaaaaababaaa g5aaabaaaaaababaab
noncomputable def r5aaabaaaaaababab : Panel := {r5aaabaaaaaababa with yl := r5aaabaaaaaababa.yl.mid r5aaabaaaaaababa.yr}
noncomputable def hg5aaabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababab : SqPack.T5.Geo22.S41c91483f3e056a9.fees.valid (1/65536) (3/131072) r5aaabaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41c91483f3e056a9.valid
theorem cents5aaabaaaaaababab : SqPack.T5.Geo22.S41c91483f3e056a9.fees.pass 5 34 (select hg5aaabaaaaaababab hw) (select vg5aaabaaaaaababab vw) = true := by decide +kernel
theorem g5aaabaaaaaababab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababab hg5aaabaaaaaababab vg5aaabaaaaaababab cents5aaabaaaaaababab
theorem g5aaabaaaaaababa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaababa := cutY (region := r5aaabaaaaaababa) g5aaabaaaaaababaa g5aaabaaaaaababab
noncomputable def r5aaabaaaaaababb : Panel := {r5aaabaaaaaabab with xl := r5aaabaaaaaabab.xl.mid r5aaabaaaaaabab.xr}
noncomputable def r5aaabaaaaaababba : Panel := {r5aaabaaaaaababb with yr := r5aaabaaaaaababb.yl.mid r5aaabaaaaaababb.yr}
noncomputable def r5aaabaaaaaababbaa : Panel := {r5aaabaaaaaababba with xr := r5aaabaaaaaababba.xl.mid r5aaabaaaaaababba.xr}
noncomputable def r5aaabaaaaaababbaaa : Panel := {r5aaabaaaaaababbaa with yr := r5aaabaaaaaababbaa.yl.mid r5aaabaaaaaababbaa.yr}
noncomputable def hg5aaabaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababbaaa : SqPack.T5.Geo22.S4f3cd985cb75b623.fees.valid (1/65536) (3/131072) r5aaabaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f3cd985cb75b623.valid
theorem cents5aaabaaaaaababbaaa : SqPack.T5.Geo22.S4f3cd985cb75b623.fees.pass 5 34 (select hg5aaabaaaaaababbaaa hw) (select vg5aaabaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaababbaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababbaaa hg5aaabaaaaaababbaaa vg5aaabaaaaaababbaaa cents5aaabaaaaaababbaaa
noncomputable def r5aaabaaaaaababbaab : Panel := {r5aaabaaaaaababbaa with yl := r5aaabaaaaaababbaa.yl.mid r5aaabaaaaaababbaa.yr}
noncomputable def hg5aaabaaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababbaab : SqPack.T5.Geo22.S20a889ec15c642cd.fees.valid (1/65536) (3/131072) r5aaabaaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20a889ec15c642cd.valid
theorem cents5aaabaaaaaababbaab : SqPack.T5.Geo22.S20a889ec15c642cd.fees.pass 5 34 (select hg5aaabaaaaaababbaab hw) (select vg5aaabaaaaaababbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaababbaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababbaab hg5aaabaaaaaababbaab vg5aaabaaaaaababbaab cents5aaabaaaaaababbaab
theorem g5aaabaaaaaababbaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaababbaa := cutY (region := r5aaabaaaaaababbaa) g5aaabaaaaaababbaaa g5aaabaaaaaababbaab
noncomputable def r5aaabaaaaaababbab : Panel := {r5aaabaaaaaababba with xl := r5aaabaaaaaababba.xl.mid r5aaabaaaaaababba.xr}
noncomputable def r5aaabaaaaaababbaba : Panel := {r5aaabaaaaaababbab with yr := r5aaabaaaaaababbab.yl.mid r5aaabaaaaaababbab.yr}
noncomputable def hg5aaabaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababbaba : SqPack.T5.Geo22.S44986ab654d9180a.fees.valid (1/65536) (3/131072) r5aaabaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44986ab654d9180a.valid
theorem cents5aaabaaaaaababbaba : SqPack.T5.Geo22.S44986ab654d9180a.fees.pass 5 34 (select hg5aaabaaaaaababbaba hw) (select vg5aaabaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaabaaaaaababbaba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababbaba hg5aaabaaaaaababbaba vg5aaabaaaaaababbaba cents5aaabaaaaaababbaba
noncomputable def r5aaabaaaaaababbabb : Panel := {r5aaabaaaaaababbab with yl := r5aaabaaaaaababbab.yl.mid r5aaabaaaaaababbab.yr}
noncomputable def r5aaabaaaaaababbabba : Panel := {r5aaabaaaaaababbabb with xr := r5aaabaaaaaababbabb.xl.mid r5aaabaaaaaababbabb.xr}
noncomputable def hg5aaabaaaaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababbabba : SqPack.T5.Geo22.S90b24bee4753337b.fees.valid (1/65536) (3/131072) r5aaabaaaaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90b24bee4753337b.valid
theorem cents5aaabaaaaaababbabba : SqPack.T5.Geo22.S90b24bee4753337b.fees.pass 5 34 (select hg5aaabaaaaaababbabba hw) (select vg5aaabaaaaaababbabba vw) = true := by decide +kernel
theorem g5aaabaaaaaababbabba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababbabba hg5aaabaaaaaababbabba vg5aaabaaaaaababbabba cents5aaabaaaaaababbabba
noncomputable def r5aaabaaaaaababbabbb : Panel := {r5aaabaaaaaababbabb with xl := r5aaabaaaaaababbabb.xl.mid r5aaabaaaaaababbabb.xr}
noncomputable def hg5aaabaaaaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababbabbb : SqPack.T5.Geo22.Se3f3e46016d5c0a7.fees.valid (1/65536) (3/131072) r5aaabaaaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3f3e46016d5c0a7.valid
theorem cents5aaabaaaaaababbabbb : SqPack.T5.Geo22.Se3f3e46016d5c0a7.fees.pass 5 34 (select hg5aaabaaaaaababbabbb hw) (select vg5aaabaaaaaababbabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaababbabbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababbabbb hg5aaabaaaaaababbabbb vg5aaabaaaaaababbabbb cents5aaabaaaaaababbabbb
theorem g5aaabaaaaaababbabb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaababbabb := cutX (region := r5aaabaaaaaababbabb) g5aaabaaaaaababbabba g5aaabaaaaaababbabbb
theorem g5aaabaaaaaababbab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaababbab := cutY (region := r5aaabaaaaaababbab) g5aaabaaaaaababbaba g5aaabaaaaaababbabb
theorem g5aaabaaaaaababba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaababba := cutX (region := r5aaabaaaaaababba) g5aaabaaaaaababbaa g5aaabaaaaaababbab
noncomputable def r5aaabaaaaaababbb : Panel := {r5aaabaaaaaababb with yl := r5aaabaaaaaababb.yl.mid r5aaabaaaaaababb.yr}
noncomputable def hg5aaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababbb : SqPack.T5.Geo22.Sb314fd2b63dfd713.fees.valid (1/65536) (3/131072) r5aaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb314fd2b63dfd713.valid
theorem cents5aaabaaaaaababbb : SqPack.T5.Geo22.Sb314fd2b63dfd713.fees.pass 5 34 (select hg5aaabaaaaaababbb hw) (select vg5aaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaababbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababbb hg5aaabaaaaaababbb vg5aaabaaaaaababbb cents5aaabaaaaaababbb
theorem g5aaabaaaaaababb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaababb := cutY (region := r5aaabaaaaaababb) g5aaabaaaaaababba g5aaabaaaaaababbb
theorem g5aaabaaaaaabab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaabab := cutX (region := r5aaabaaaaaabab) g5aaabaaaaaababa g5aaabaaaaaababb
theorem g5aaabaaaaaaba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaba := cutY (region := r5aaabaaaaaaba) g5aaabaaaaaabaa g5aaabaaaaaabab
noncomputable def r5aaabaaaaaabb : Panel := {r5aaabaaaaaab with xl := r5aaabaaaaaab.xl.mid r5aaabaaaaaab.xr}
noncomputable def r5aaabaaaaaabba : Panel := {r5aaabaaaaaabb with yr := r5aaabaaaaaabb.yl.mid r5aaabaaaaaabb.yr}
noncomputable def hg5aaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabba : SqPack.T5.Geo22.S7a3a74fc2ff71957.fees.valid (1/65536) (3/131072) r5aaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a3a74fc2ff71957.valid
theorem cents5aaabaaaaaabba : SqPack.T5.Geo22.S7a3a74fc2ff71957.fees.pass 5 34 (select hg5aaabaaaaaabba hw) (select vg5aaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaabba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabba hg5aaabaaaaaabba vg5aaabaaaaaabba cents5aaabaaaaaabba
noncomputable def r5aaabaaaaaabbb : Panel := {r5aaabaaaaaabb with yl := r5aaabaaaaaabb.yl.mid r5aaabaaaaaabb.yr}
noncomputable def r5aaabaaaaaabbba : Panel := {r5aaabaaaaaabbb with xr := r5aaabaaaaaabbb.xl.mid r5aaabaaaaaabbb.xr}
noncomputable def r5aaabaaaaaabbbaa : Panel := {r5aaabaaaaaabbba with yr := r5aaabaaaaaabbba.yl.mid r5aaabaaaaaabbba.yr}
noncomputable def hg5aaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbaa : SqPack.T5.Geo22.S32a28d51c15077a8.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32a28d51c15077a8.valid
theorem cents5aaabaaaaaabbbaa : SqPack.T5.Geo22.S32a28d51c15077a8.fees.pass 5 34 (select hg5aaabaaaaaabbbaa hw) (select vg5aaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbaa hg5aaabaaaaaabbbaa vg5aaabaaaaaabbbaa cents5aaabaaaaaabbbaa
noncomputable def r5aaabaaaaaabbbab : Panel := {r5aaabaaaaaabbba with yl := r5aaabaaaaaabbba.yl.mid r5aaabaaaaaabbba.yr}
noncomputable def hg5aaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbab : SqPack.T5.Geo22.S9dacf9e9feab5fe0.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dacf9e9feab5fe0.valid
theorem cents5aaabaaaaaabbbab : SqPack.T5.Geo22.S9dacf9e9feab5fe0.fees.pass 5 34 (select hg5aaabaaaaaabbbab hw) (select vg5aaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbab hg5aaabaaaaaabbbab vg5aaabaaaaaabbbab cents5aaabaaaaaabbbab
theorem g5aaabaaaaaabbba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaabbba := cutY (region := r5aaabaaaaaabbba) g5aaabaaaaaabbbaa g5aaabaaaaaabbbab
noncomputable def r5aaabaaaaaabbbb : Panel := {r5aaabaaaaaabbb with xl := r5aaabaaaaaabbb.xl.mid r5aaabaaaaaabbb.xr}
noncomputable def r5aaabaaaaaabbbba : Panel := {r5aaabaaaaaabbbb with yr := r5aaabaaaaaabbbb.yl.mid r5aaabaaaaaabbbb.yr}
noncomputable def hg5aaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbba : SqPack.T5.Geo22.S9f800c99d1f71e13.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f800c99d1f71e13.valid
theorem cents5aaabaaaaaabbbba : SqPack.T5.Geo22.S9f800c99d1f71e13.fees.pass 5 34 (select hg5aaabaaaaaabbbba hw) (select vg5aaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbba hg5aaabaaaaaabbbba vg5aaabaaaaaabbbba cents5aaabaaaaaabbbba
noncomputable def r5aaabaaaaaabbbbb : Panel := {r5aaabaaaaaabbbb with yl := r5aaabaaaaaabbbb.yl.mid r5aaabaaaaaabbbb.yr}
noncomputable def hg5aaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbbbb : SqPack.T5.Geo22.Sceaefdb11f2b4070.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceaefdb11f2b4070.valid
theorem cents5aaabaaaaaabbbbb : SqPack.T5.Geo22.Sceaefdb11f2b4070.fees.pass 5 34 (select hg5aaabaaaaaabbbbb hw) (select vg5aaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbbbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbbbb hg5aaabaaaaaabbbbb vg5aaabaaaaaabbbbb cents5aaabaaaaaabbbbb
theorem g5aaabaaaaaabbbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaabbbb := cutY (region := r5aaabaaaaaabbbb) g5aaabaaaaaabbbba g5aaabaaaaaabbbbb
theorem g5aaabaaaaaabbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaabbb := cutX (region := r5aaabaaaaaabbb) g5aaabaaaaaabbba g5aaabaaaaaabbbb
theorem g5aaabaaaaaabb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaabb := cutY (region := r5aaabaaaaaabb) g5aaabaaaaaabba g5aaabaaaaaabbb
theorem g5aaabaaaaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaab := cutX (region := r5aaabaaaaaab) g5aaabaaaaaaba g5aaabaaaaaabb
theorem g5aaabaaaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaa := cutY (region := r5aaabaaaaaa) g5aaabaaaaaaa g5aaabaaaaaab
#print axioms g5aaabaaaaaa
end SqPack.T5.Cell22.Cut5N34B0
