import SqPack.T5.Geo22.P02530
import SqPack.T5.Geo22.P02537
import SqPack.T5.Geo22.P02561
import SqPack.T5.Geo22.P02563
import SqPack.T5.Geo22.P02565
import SqPack.T5.Geo22.P02566
import SqPack.T5.Geo22.P02573
import SqPack.T5.Geo22.P02577
import SqPack.T5.Geo22.P02579
import SqPack.T5.Geo22.P02604
import SqPack.T5.Geo22.P02611
import SqPack.T5.Geo22.P02639
import SqPack.T5.Geo22.P02660
import SqPack.T5.Geo22.P02662
import SqPack.T5.Geo22.P02672
import SqPack.T5.Geo22.P02684
import SqPack.T5.Geo22.P02700
import SqPack.T5.Geo22.P02716
import SqPack.T5.Geo22.P02739
import SqPack.T5.Geo22.P02744
import SqPack.T5.Geo22.P02792
import SqPack.T5.Geo22.P02804
import SqPack.T5.Geo22.P02822
import SqPack.T5.Geo22.P02842
import SqPack.T5.Geo22.P02848
import SqPack.T5.Geo22.P02858
import SqPack.T5.Geo22.P02875
import SqPack.T5.Geo22.P02886
import SqPack.T5.Geo22.P02911
import SqPack.T5.Geo22.P02916
import SqPack.T5.Geo22.P02940
import SqPack.T5.Geo22.P02942
import SqPack.T5.Geo22.P02943
import SqPack.T5.Geo22.P02946
import SqPack.T5.Geo22.P02952
import SqPack.T5.Geo22.P02953
import SqPack.T5.Geo22.P02958
import SqPack.T5.Geo22.P02959
import SqPack.T5.Geo22.P02969
import SqPack.T5.Geo22.P02972
import SqPack.T5.Geo22.P02977
import SqPack.T5.Geo22.P02979
import SqPack.T5.Geo22.P02981
import SqPack.T5.Geo22.P02985
import SqPack.T5.Geo22.P02989
import SqPack.T5.Geo22.P02995
import SqPack.T5.Geo22.P02997
import SqPack.T5.Geo22.P03000
import SqPack.T5.Geo22.P03006
import SqPack.T5.Geo22.P03022
import SqPack.T5.Geo22.P03023
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame0
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5aaabaaaaaaa : Panel := {r5aaabaaaaaa with yr := r5aaabaaaaaa.yl.mid r5aaabaaaaaa.yr}
noncomputable def r5aaabaaaaaaaa : Panel := {r5aaabaaaaaaa with xr := r5aaabaaaaaaa.xl.mid r5aaabaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaa : Panel := {r5aaabaaaaaaaa with yr := r5aaabaaaaaaaa.yl.mid r5aaabaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaa : Panel := {r5aaabaaaaaaaaa with xr := r5aaabaaaaaaaaa.xl.mid r5aaabaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaa with yr := r5aaabaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaa with xr := r5aaabaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaaa with yr := r5aaabaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaaaa with xr := r5aaabaaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaa : SqPack.T5.Geo22.Sadc233aaee7be03b.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadc233aaee7be03b.valid
theorem cents5aaabaaaaaaaaaaaaaa : SqPack.T5.Geo22.Sadc233aaee7be03b.fees.pass 5 44 (select hg5aaabaaaaaaaaaaaaaa hw) (select vg5aaabaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaa hg5aaabaaaaaaaaaaaaaa vg5aaabaaaaaaaaaaaaaa cents5aaabaaaaaaaaaaaaaa
noncomputable def r5aaabaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaa with xl := r5aaabaaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaaaaaba : Panel := {r5aaabaaaaaaaaaaaaab with yr := r5aaabaaaaaaaaaaaaab.yl.mid r5aaabaaaaaaaaaaaaab.yr}
noncomputable def r5aaabaaaaaaaaaaaaabaa : Panel := {r5aaabaaaaaaaaaaaaaba with xr := r5aaabaaaaaaaaaaaaaba.xl.mid r5aaabaaaaaaaaaaaaaba.xr}
noncomputable def hg5aaabaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aaabaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaabaa : SqPack.T5.Geo22.S9d98a9ac65d11d59.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d98a9ac65d11d59.valid
theorem cents5aaabaaaaaaaaaaaaabaa : SqPack.T5.Geo22.S9d98a9ac65d11d59.fees.pass 5 44 (select hg5aaabaaaaaaaaaaaaabaa hw) (select vg5aaabaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaabaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaabaa hg5aaabaaaaaaaaaaaaabaa vg5aaabaaaaaaaaaaaaabaa cents5aaabaaaaaaaaaaaaabaa
noncomputable def r5aaabaaaaaaaaaaaaabab : Panel := {r5aaabaaaaaaaaaaaaaba with xl := r5aaabaaaaaaaaaaaaaba.xl.mid r5aaabaaaaaaaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaaaaaaaababa : Panel := {r5aaabaaaaaaaaaaaaabab with yr := r5aaabaaaaaaaaaaaaabab.yl.mid r5aaabaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaabaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaababa : SqPack.T5.Geo22.S28f188b26c34e8eb.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28f188b26c34e8eb.valid
theorem cents5aaabaaaaaaaaaaaaababa : SqPack.T5.Geo22.S28f188b26c34e8eb.fees.pass 5 44 (select hg5aaabaaaaaaaaaaaaababa hw) (select vg5aaabaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaababa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaababa hg5aaabaaaaaaaaaaaaababa vg5aaabaaaaaaaaaaaaababa cents5aaabaaaaaaaaaaaaababa
noncomputable def r5aaabaaaaaaaaaaaaababb : Panel := {r5aaabaaaaaaaaaaaaabab with yl := r5aaabaaaaaaaaaaaaabab.yl.mid r5aaabaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaabaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaababb : SqPack.T5.Geo22.S9559150c883bf9ca.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9559150c883bf9ca.valid
theorem cents5aaabaaaaaaaaaaaaababb : SqPack.T5.Geo22.S9559150c883bf9ca.fees.pass 5 44 (select hg5aaabaaaaaaaaaaaaababb hw) (select vg5aaabaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaababb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaababb hg5aaabaaaaaaaaaaaaababb vg5aaabaaaaaaaaaaaaababb cents5aaabaaaaaaaaaaaaababb
theorem g5aaabaaaaaaaaaaaaabab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabab := cutY (region := r5aaabaaaaaaaaaaaaabab) g5aaabaaaaaaaaaaaaababa g5aaabaaaaaaaaaaaaababb
theorem g5aaabaaaaaaaaaaaaaba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaba := cutX (region := r5aaabaaaaaaaaaaaaaba) g5aaabaaaaaaaaaaaaabaa g5aaabaaaaaaaaaaaaabab
noncomputable def r5aaabaaaaaaaaaaaaabb : Panel := {r5aaabaaaaaaaaaaaaab with yl := r5aaabaaaaaaaaaaaaab.yl.mid r5aaabaaaaaaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaabb : SqPack.T5.Geo22.Sf2d3ae3753e55fa8.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2d3ae3753e55fa8.valid
theorem cents5aaabaaaaaaaaaaaaabb : SqPack.T5.Geo22.Sf2d3ae3753e55fa8.fees.pass 5 44 (select hg5aaabaaaaaaaaaaaaabb hw) (select vg5aaabaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaabb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaabb hg5aaabaaaaaaaaaaaaabb vg5aaabaaaaaaaaaaaaabb cents5aaabaaaaaaaaaaaaabb
theorem g5aaabaaaaaaaaaaaaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaab := cutY (region := r5aaabaaaaaaaaaaaaab) g5aaabaaaaaaaaaaaaaba g5aaabaaaaaaaaaaaaabb
theorem g5aaabaaaaaaaaaaaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaa := cutX (region := r5aaabaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaab : SqPack.T5.Geo22.S83e3dd6fc1cfa886.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83e3dd6fc1cfa886.valid
theorem cents5aaabaaaaaaaaaaaab : SqPack.T5.Geo22.S83e3dd6fc1cfa886.fees.pass 5 44 (select hg5aaabaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaab hg5aaabaaaaaaaaaaaab vg5aaabaaaaaaaaaaaab cents5aaabaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaa g5aaabaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaa with xl := r5aaabaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaaaba : Panel := {r5aaabaaaaaaaaaaab with yr := r5aaabaaaaaaaaaaab.yl.mid r5aaabaaaaaaaaaaab.yr}
noncomputable def r5aaabaaaaaaaaaaabaa : Panel := {r5aaabaaaaaaaaaaaba with xr := r5aaabaaaaaaaaaaaba.xl.mid r5aaabaaaaaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaaaaaabaaa : Panel := {r5aaabaaaaaaaaaaabaa with yr := r5aaabaaaaaaaaaaabaa.yl.mid r5aaabaaaaaaaaaaabaa.yr}
noncomputable def r5aaabaaaaaaaaaaabaaaa : Panel := {r5aaabaaaaaaaaaaabaaa with xr := r5aaabaaaaaaaaaaabaaa.xl.mid r5aaabaaaaaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaaaaaaabaaaaa : Panel := {r5aaabaaaaaaaaaaabaaaa with yr := r5aaabaaaaaaaaaaabaaaa.yl.mid r5aaabaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S544f74c93bc8f20f.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S544f74c93bc8f20f.valid
theorem cents5aaabaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S544f74c93bc8f20f.fees.pass 5 44 (select hg5aaabaaaaaaaaaaabaaaaa hw) (select vg5aaabaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaabaaaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaabaaaaa hg5aaabaaaaaaaaaaabaaaaa vg5aaabaaaaaaaaaaabaaaaa cents5aaabaaaaaaaaaaabaaaaa
noncomputable def r5aaabaaaaaaaaaaabaaaab : Panel := {r5aaabaaaaaaaaaaabaaaa with yl := r5aaabaaaaaaaaaaabaaaa.yl.mid r5aaabaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S8c2bc5b1b6d0712f.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c2bc5b1b6d0712f.valid
theorem cents5aaabaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S8c2bc5b1b6d0712f.fees.pass 5 44 (select hg5aaabaaaaaaaaaaabaaaab hw) (select vg5aaabaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaabaaaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaabaaaab hg5aaabaaaaaaaaaaabaaaab vg5aaabaaaaaaaaaaabaaaab cents5aaabaaaaaaaaaaabaaaab
theorem g5aaabaaaaaaaaaaabaaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaabaaaa := cutY (region := r5aaabaaaaaaaaaaabaaaa) g5aaabaaaaaaaaaaabaaaaa g5aaabaaaaaaaaaaabaaaab
noncomputable def r5aaabaaaaaaaaaaabaaab : Panel := {r5aaabaaaaaaaaaaabaaa with xl := r5aaabaaaaaaaaaaabaaa.xl.mid r5aaabaaaaaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaaaaaaabaaaba : Panel := {r5aaabaaaaaaaaaaabaaab with yr := r5aaabaaaaaaaaaaabaaab.yl.mid r5aaabaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaabaaaba : SqPack.T5.Geo22.S38650a4f35d72209.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38650a4f35d72209.valid
theorem cents5aaabaaaaaaaaaaabaaaba : SqPack.T5.Geo22.S38650a4f35d72209.fees.pass 5 44 (select hg5aaabaaaaaaaaaaabaaaba hw) (select vg5aaabaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaabaaaba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaabaaaba hg5aaabaaaaaaaaaaabaaaba vg5aaabaaaaaaaaaaabaaaba cents5aaabaaaaaaaaaaabaaaba
noncomputable def r5aaabaaaaaaaaaaabaaabb : Panel := {r5aaabaaaaaaaaaaabaaab with yl := r5aaabaaaaaaaaaaabaaab.yl.mid r5aaabaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaabaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaabaaabb : SqPack.T5.Geo22.Sb1e91955d20bdbc4.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1e91955d20bdbc4.valid
theorem cents5aaabaaaaaaaaaaabaaabb : SqPack.T5.Geo22.Sb1e91955d20bdbc4.fees.pass 5 44 (select hg5aaabaaaaaaaaaaabaaabb hw) (select vg5aaabaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaabaaabb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaabaaabb hg5aaabaaaaaaaaaaabaaabb vg5aaabaaaaaaaaaaabaaabb cents5aaabaaaaaaaaaaabaaabb
theorem g5aaabaaaaaaaaaaabaaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaabaaab := cutY (region := r5aaabaaaaaaaaaaabaaab) g5aaabaaaaaaaaaaabaaaba g5aaabaaaaaaaaaaabaaabb
theorem g5aaabaaaaaaaaaaabaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaabaaa := cutX (region := r5aaabaaaaaaaaaaabaaa) g5aaabaaaaaaaaaaabaaaa g5aaabaaaaaaaaaaabaaab
noncomputable def r5aaabaaaaaaaaaaabaab : Panel := {r5aaabaaaaaaaaaaabaa with yl := r5aaabaaaaaaaaaaabaa.yl.mid r5aaabaaaaaaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaabaab : SqPack.T5.Geo22.S251f1975af5c88d5.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S251f1975af5c88d5.valid
theorem cents5aaabaaaaaaaaaaabaab : SqPack.T5.Geo22.S251f1975af5c88d5.fees.pass 5 44 (select hg5aaabaaaaaaaaaaabaab hw) (select vg5aaabaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaabaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaabaab hg5aaabaaaaaaaaaaabaab vg5aaabaaaaaaaaaaabaab cents5aaabaaaaaaaaaaabaab
theorem g5aaabaaaaaaaaaaabaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaabaa := cutY (region := r5aaabaaaaaaaaaaabaa) g5aaabaaaaaaaaaaabaaa g5aaabaaaaaaaaaaabaab
noncomputable def r5aaabaaaaaaaaaaabab : Panel := {r5aaabaaaaaaaaaaaba with xl := r5aaabaaaaaaaaaaaba.xl.mid r5aaabaaaaaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaaaaaababa : Panel := {r5aaabaaaaaaaaaaabab with yr := r5aaabaaaaaaaaaaabab.yl.mid r5aaabaaaaaaaaaaabab.yr}
noncomputable def r5aaabaaaaaaaaaaababaa : Panel := {r5aaabaaaaaaaaaaababa with xr := r5aaabaaaaaaaaaaababa.xl.mid r5aaabaaaaaaaaaaababa.xr}
noncomputable def r5aaabaaaaaaaaaaababaaa : Panel := {r5aaabaaaaaaaaaaababaa with yr := r5aaabaaaaaaaaaaababaa.yl.mid r5aaabaaaaaaaaaaababaa.yr}
noncomputable def hg5aaabaaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaababaaa : SqPack.T5.Geo22.S304ff52d7a4026c8.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S304ff52d7a4026c8.valid
theorem cents5aaabaaaaaaaaaaababaaa : SqPack.T5.Geo22.S304ff52d7a4026c8.fees.pass 5 44 (select hg5aaabaaaaaaaaaaababaaa hw) (select vg5aaabaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaababaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaababaaa hg5aaabaaaaaaaaaaababaaa vg5aaabaaaaaaaaaaababaaa cents5aaabaaaaaaaaaaababaaa
noncomputable def r5aaabaaaaaaaaaaababaab : Panel := {r5aaabaaaaaaaaaaababaa with yl := r5aaabaaaaaaaaaaababaa.yl.mid r5aaabaaaaaaaaaaababaa.yr}
noncomputable def hg5aaabaaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aaabaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaababaab : SqPack.T5.Geo22.S484c0c92d1864cad.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S484c0c92d1864cad.valid
theorem cents5aaabaaaaaaaaaaababaab : SqPack.T5.Geo22.S484c0c92d1864cad.fees.pass 5 44 (select hg5aaabaaaaaaaaaaababaab hw) (select vg5aaabaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaababaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaababaab hg5aaabaaaaaaaaaaababaab vg5aaabaaaaaaaaaaababaab cents5aaabaaaaaaaaaaababaab
theorem g5aaabaaaaaaaaaaababaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaababaa := cutY (region := r5aaabaaaaaaaaaaababaa) g5aaabaaaaaaaaaaababaaa g5aaabaaaaaaaaaaababaab
noncomputable def r5aaabaaaaaaaaaaababab : Panel := {r5aaabaaaaaaaaaaababa with xl := r5aaabaaaaaaaaaaababa.xl.mid r5aaabaaaaaaaaaaababa.xr}
noncomputable def hg5aaabaaaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaababab : SqPack.T5.Geo22.S4589fe08844cf88b.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4589fe08844cf88b.valid
theorem cents5aaabaaaaaaaaaaababab : SqPack.T5.Geo22.S4589fe08844cf88b.fees.pass 5 44 (select hg5aaabaaaaaaaaaaababab hw) (select vg5aaabaaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaababab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaababab hg5aaabaaaaaaaaaaababab vg5aaabaaaaaaaaaaababab cents5aaabaaaaaaaaaaababab
theorem g5aaabaaaaaaaaaaababa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaababa := cutX (region := r5aaabaaaaaaaaaaababa) g5aaabaaaaaaaaaaababaa g5aaabaaaaaaaaaaababab
noncomputable def r5aaabaaaaaaaaaaababb : Panel := {r5aaabaaaaaaaaaaabab with yl := r5aaabaaaaaaaaaaabab.yl.mid r5aaabaaaaaaaaaaabab.yr}
noncomputable def hg5aaabaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaababb : SqPack.T5.Geo22.S5c33ae9ef03a6d8d.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c33ae9ef03a6d8d.valid
theorem cents5aaabaaaaaaaaaaababb : SqPack.T5.Geo22.S5c33ae9ef03a6d8d.fees.pass 5 44 (select hg5aaabaaaaaaaaaaababb hw) (select vg5aaabaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaababb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaababb hg5aaabaaaaaaaaaaababb vg5aaabaaaaaaaaaaababb cents5aaabaaaaaaaaaaababb
theorem g5aaabaaaaaaaaaaabab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaabab := cutY (region := r5aaabaaaaaaaaaaabab) g5aaabaaaaaaaaaaababa g5aaabaaaaaaaaaaababb
theorem g5aaabaaaaaaaaaaaba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaaba := cutX (region := r5aaabaaaaaaaaaaaba) g5aaabaaaaaaaaaaabaa g5aaabaaaaaaaaaaabab
noncomputable def r5aaabaaaaaaaaaaabb : Panel := {r5aaabaaaaaaaaaaab with yl := r5aaabaaaaaaaaaaab.yl.mid r5aaabaaaaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaabb : SqPack.T5.Geo22.S0966912a0316bb28.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0966912a0316bb28.valid
theorem cents5aaabaaaaaaaaaaabb : SqPack.T5.Geo22.S0966912a0316bb28.fees.pass 5 44 (select hg5aaabaaaaaaaaaaabb hw) (select vg5aaabaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaabb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaabb hg5aaabaaaaaaaaaaabb vg5aaabaaaaaaaaaaabb cents5aaabaaaaaaaaaaabb
theorem g5aaabaaaaaaaaaaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaab := cutY (region := r5aaabaaaaaaaaaaab) g5aaabaaaaaaaaaaaba g5aaabaaaaaaaaaaabb
theorem g5aaabaaaaaaaaaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaaa := cutX (region := r5aaabaaaaaaaaaaa) g5aaabaaaaaaaaaaaa g5aaabaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaa with yl := r5aaabaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaab : SqPack.T5.Geo22.S20a30c1a80f9c072.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20a30c1a80f9c072.valid
theorem cents5aaabaaaaaaaaaab : SqPack.T5.Geo22.S20a30c1a80f9c072.fees.pass 5 44 (select hg5aaabaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaab hg5aaabaaaaaaaaaab vg5aaabaaaaaaaaaab cents5aaabaaaaaaaaaab
theorem g5aaabaaaaaaaaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaa) g5aaabaaaaaaaaaaa g5aaabaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaab : Panel := {r5aaabaaaaaaaaa with xl := r5aaabaaaaaaaaa.xl.mid r5aaabaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaba : Panel := {r5aaabaaaaaaaaab with yr := r5aaabaaaaaaaaab.yl.mid r5aaabaaaaaaaaab.yr}
noncomputable def r5aaabaaaaaaaaabaa : Panel := {r5aaabaaaaaaaaaba with xr := r5aaabaaaaaaaaaba.xl.mid r5aaabaaaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaaaabaaa : Panel := {r5aaabaaaaaaaaabaa with yr := r5aaabaaaaaaaaabaa.yl.mid r5aaabaaaaaaaaabaa.yr}
noncomputable def r5aaabaaaaaaaaabaaaa : Panel := {r5aaabaaaaaaaaabaaa with xr := r5aaabaaaaaaaaabaaa.xl.mid r5aaabaaaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaaaaabaaaaa : Panel := {r5aaabaaaaaaaaabaaaa with yr := r5aaabaaaaaaaaabaaaa.yl.mid r5aaabaaaaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaaaaa : SqPack.T5.Geo22.Sbff5c58c1ed5b329.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbff5c58c1ed5b329.valid
theorem cents5aaabaaaaaaaaabaaaaa : SqPack.T5.Geo22.Sbff5c58c1ed5b329.fees.pass 5 44 (select hg5aaabaaaaaaaaabaaaaa hw) (select vg5aaabaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaaaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaaaaa hg5aaabaaaaaaaaabaaaaa vg5aaabaaaaaaaaabaaaaa cents5aaabaaaaaaaaabaaaaa
noncomputable def r5aaabaaaaaaaaabaaaab : Panel := {r5aaabaaaaaaaaabaaaa with yl := r5aaabaaaaaaaaabaaaa.yl.mid r5aaabaaaaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaaaab : SqPack.T5.Geo22.Sfd16fea02d6bd5e9.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd16fea02d6bd5e9.valid
theorem cents5aaabaaaaaaaaabaaaab : SqPack.T5.Geo22.Sfd16fea02d6bd5e9.fees.pass 5 44 (select hg5aaabaaaaaaaaabaaaab hw) (select vg5aaabaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaaaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaaaab hg5aaabaaaaaaaaabaaaab vg5aaabaaaaaaaaabaaaab cents5aaabaaaaaaaaabaaaab
theorem g5aaabaaaaaaaaabaaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaabaaaa := cutY (region := r5aaabaaaaaaaaabaaaa) g5aaabaaaaaaaaabaaaaa g5aaabaaaaaaaaabaaaab
noncomputable def r5aaabaaaaaaaaabaaab : Panel := {r5aaabaaaaaaaaabaaa with xl := r5aaabaaaaaaaaabaaa.xl.mid r5aaabaaaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaaaaabaaaba : Panel := {r5aaabaaaaaaaaabaaab with yr := r5aaabaaaaaaaaabaaab.yl.mid r5aaabaaaaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaaaba : SqPack.T5.Geo22.S1ea3b46a2ddd298b.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ea3b46a2ddd298b.valid
theorem cents5aaabaaaaaaaaabaaaba : SqPack.T5.Geo22.S1ea3b46a2ddd298b.fees.pass 5 44 (select hg5aaabaaaaaaaaabaaaba hw) (select vg5aaabaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaaaba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaaaba hg5aaabaaaaaaaaabaaaba vg5aaabaaaaaaaaabaaaba cents5aaabaaaaaaaaabaaaba
noncomputable def r5aaabaaaaaaaaabaaabb : Panel := {r5aaabaaaaaaaaabaaab with yl := r5aaabaaaaaaaaabaaab.yl.mid r5aaabaaaaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaaabb : SqPack.T5.Geo22.S6ab8d2a58d94c2e5.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ab8d2a58d94c2e5.valid
theorem cents5aaabaaaaaaaaabaaabb : SqPack.T5.Geo22.S6ab8d2a58d94c2e5.fees.pass 5 44 (select hg5aaabaaaaaaaaabaaabb hw) (select vg5aaabaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaaabb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaaabb hg5aaabaaaaaaaaabaaabb vg5aaabaaaaaaaaabaaabb cents5aaabaaaaaaaaabaaabb
theorem g5aaabaaaaaaaaabaaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaabaaab := cutY (region := r5aaabaaaaaaaaabaaab) g5aaabaaaaaaaaabaaaba g5aaabaaaaaaaaabaaabb
theorem g5aaabaaaaaaaaabaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaabaaa := cutX (region := r5aaabaaaaaaaaabaaa) g5aaabaaaaaaaaabaaaa g5aaabaaaaaaaaabaaab
noncomputable def r5aaabaaaaaaaaabaab : Panel := {r5aaabaaaaaaaaabaa with yl := r5aaabaaaaaaaaabaa.yl.mid r5aaabaaaaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaab : SqPack.T5.Geo22.S1d194b867978286b.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d194b867978286b.valid
theorem cents5aaabaaaaaaaaabaab : SqPack.T5.Geo22.S1d194b867978286b.fees.pass 5 44 (select hg5aaabaaaaaaaaabaab hw) (select vg5aaabaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaab hg5aaabaaaaaaaaabaab vg5aaabaaaaaaaaabaab cents5aaabaaaaaaaaabaab
theorem g5aaabaaaaaaaaabaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaabaa := cutY (region := r5aaabaaaaaaaaabaa) g5aaabaaaaaaaaabaaa g5aaabaaaaaaaaabaab
noncomputable def r5aaabaaaaaaaaabab : Panel := {r5aaabaaaaaaaaaba with xl := r5aaabaaaaaaaaaba.xl.mid r5aaabaaaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaaaababa : Panel := {r5aaabaaaaaaaaabab with yr := r5aaabaaaaaaaaabab.yl.mid r5aaabaaaaaaaaabab.yr}
noncomputable def r5aaabaaaaaaaaababaa : Panel := {r5aaabaaaaaaaaababa with xr := r5aaabaaaaaaaaababa.xl.mid r5aaabaaaaaaaaababa.xr}
noncomputable def r5aaabaaaaaaaaababaaa : Panel := {r5aaabaaaaaaaaababaa with yr := r5aaabaaaaaaaaababaa.yl.mid r5aaabaaaaaaaaababaa.yr}
noncomputable def hg5aaabaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaaa : SqPack.T5.Geo22.Scd925d77b1763556.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd925d77b1763556.valid
theorem cents5aaabaaaaaaaaababaaa : SqPack.T5.Geo22.Scd925d77b1763556.fees.pass 5 44 (select hg5aaabaaaaaaaaababaaa hw) (select vg5aaabaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaaa hg5aaabaaaaaaaaababaaa vg5aaabaaaaaaaaababaaa cents5aaabaaaaaaaaababaaa
noncomputable def r5aaabaaaaaaaaababaab : Panel := {r5aaabaaaaaaaaababaa with yl := r5aaabaaaaaaaaababaa.yl.mid r5aaabaaaaaaaaababaa.yr}
noncomputable def r5aaabaaaaaaaaababaaba : Panel := {r5aaabaaaaaaaaababaab with xr := r5aaabaaaaaaaaababaab.xl.mid r5aaabaaaaaaaaababaab.xr}
noncomputable def hg5aaabaaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaabaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaaba : SqPack.T5.Geo22.Sf4f8f6febf65b870.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4f8f6febf65b870.valid
theorem cents5aaabaaaaaaaaababaaba : SqPack.T5.Geo22.Sf4f8f6febf65b870.fees.pass 5 44 (select hg5aaabaaaaaaaaababaaba hw) (select vg5aaabaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaaba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaaba hg5aaabaaaaaaaaababaaba vg5aaabaaaaaaaaababaaba cents5aaabaaaaaaaaababaaba
noncomputable def r5aaabaaaaaaaaababaabb : Panel := {r5aaabaaaaaaaaababaab with xl := r5aaabaaaaaaaaababaab.xl.mid r5aaabaaaaaaaaababaab.xr}
noncomputable def r5aaabaaaaaaaaababaabba : Panel := {r5aaabaaaaaaaaababaabb with yr := r5aaabaaaaaaaaababaabb.yl.mid r5aaabaaaaaaaaababaabb.yr}
noncomputable def hg5aaabaaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaabba : SqPack.T5.Geo22.Sb1ca0c0d3b32c386.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1ca0c0d3b32c386.valid
theorem cents5aaabaaaaaaaaababaabba : SqPack.T5.Geo22.Sb1ca0c0d3b32c386.fees.pass 5 44 (select hg5aaabaaaaaaaaababaabba hw) (select vg5aaabaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaabba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaabba hg5aaabaaaaaaaaababaabba vg5aaabaaaaaaaaababaabba cents5aaabaaaaaaaaababaabba
noncomputable def r5aaabaaaaaaaaababaabbb : Panel := {r5aaabaaaaaaaaababaabb with yl := r5aaabaaaaaaaaababaabb.yl.mid r5aaabaaaaaaaaababaabb.yr}
noncomputable def hg5aaabaaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababaabbb : SqPack.T5.Geo22.S2f7b573728e44a1d.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f7b573728e44a1d.valid
theorem cents5aaabaaaaaaaaababaabbb : SqPack.T5.Geo22.S2f7b573728e44a1d.fees.pass 5 44 (select hg5aaabaaaaaaaaababaabbb hw) (select vg5aaabaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababaabbb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababaabbb hg5aaabaaaaaaaaababaabbb vg5aaabaaaaaaaaababaabbb cents5aaabaaaaaaaaababaabbb
theorem g5aaabaaaaaaaaababaabb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaababaabb := cutY (region := r5aaabaaaaaaaaababaabb) g5aaabaaaaaaaaababaabba g5aaabaaaaaaaaababaabbb
theorem g5aaabaaaaaaaaababaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaababaab := cutX (region := r5aaabaaaaaaaaababaab) g5aaabaaaaaaaaababaaba g5aaabaaaaaaaaababaabb
theorem g5aaabaaaaaaaaababaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaababaa := cutY (region := r5aaabaaaaaaaaababaa) g5aaabaaaaaaaaababaaa g5aaabaaaaaaaaababaab
noncomputable def r5aaabaaaaaaaaababab : Panel := {r5aaabaaaaaaaaababa with xl := r5aaabaaaaaaaaababa.xl.mid r5aaabaaaaaaaaababa.xr}
noncomputable def r5aaabaaaaaaaaabababa : Panel := {r5aaabaaaaaaaaababab with yr := r5aaabaaaaaaaaababab.yl.mid r5aaabaaaaaaaaababab.yr}
noncomputable def hg5aaabaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabababa : SqPack.T5.Geo22.S275b691cbdd8104d.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S275b691cbdd8104d.valid
theorem cents5aaabaaaaaaaaabababa : SqPack.T5.Geo22.S275b691cbdd8104d.fees.pass 5 44 (select hg5aaabaaaaaaaaabababa hw) (select vg5aaabaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabababa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabababa hg5aaabaaaaaaaaabababa vg5aaabaaaaaaaaabababa cents5aaabaaaaaaaaabababa
noncomputable def r5aaabaaaaaaaaabababb : Panel := {r5aaabaaaaaaaaababab with yl := r5aaabaaaaaaaaababab.yl.mid r5aaabaaaaaaaaababab.yr}
noncomputable def r5aaabaaaaaaaaabababba : Panel := {r5aaabaaaaaaaaabababb with xr := r5aaabaaaaaaaaabababb.xl.mid r5aaabaaaaaaaaabababb.xr}
noncomputable def r5aaabaaaaaaaaabababbaa : Panel := {r5aaabaaaaaaaaabababba with yr := r5aaabaaaaaaaaabababba.yl.mid r5aaabaaaaaaaaabababba.yr}
noncomputable def hg5aaabaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabababbaa : SqPack.T5.Geo22.Sba058ecbfc376247.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba058ecbfc376247.valid
theorem cents5aaabaaaaaaaaabababbaa : SqPack.T5.Geo22.Sba058ecbfc376247.fees.pass 5 44 (select hg5aaabaaaaaaaaabababbaa hw) (select vg5aaabaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabababbaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabababbaa hg5aaabaaaaaaaaabababbaa vg5aaabaaaaaaaaabababbaa cents5aaabaaaaaaaaabababbaa
noncomputable def r5aaabaaaaaaaaabababbab : Panel := {r5aaabaaaaaaaaabababba with yl := r5aaabaaaaaaaaabababba.yl.mid r5aaabaaaaaaaaabababba.yr}
noncomputable def hg5aaabaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabababbab : SqPack.T5.Geo22.S580779311ad73b80.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S580779311ad73b80.valid
theorem cents5aaabaaaaaaaaabababbab : SqPack.T5.Geo22.S580779311ad73b80.fees.pass 5 44 (select hg5aaabaaaaaaaaabababbab hw) (select vg5aaabaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabababbab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabababbab hg5aaabaaaaaaaaabababbab vg5aaabaaaaaaaaabababbab cents5aaabaaaaaaaaabababbab
theorem g5aaabaaaaaaaaabababba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaabababba := cutY (region := r5aaabaaaaaaaaabababba) g5aaabaaaaaaaaabababbaa g5aaabaaaaaaaaabababbab
noncomputable def r5aaabaaaaaaaaabababbb : Panel := {r5aaabaaaaaaaaabababb with xl := r5aaabaaaaaaaaabababb.xl.mid r5aaabaaaaaaaaabababb.xr}
noncomputable def r5aaabaaaaaaaaabababbba : Panel := {r5aaabaaaaaaaaabababbb with yr := r5aaabaaaaaaaaabababbb.yl.mid r5aaabaaaaaaaaabababbb.yr}
noncomputable def hg5aaabaaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabababbba : SqPack.T5.Geo22.S6fa6a8d814f784b6.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fa6a8d814f784b6.valid
theorem cents5aaabaaaaaaaaabababbba : SqPack.T5.Geo22.S6fa6a8d814f784b6.fees.pass 5 44 (select hg5aaabaaaaaaaaabababbba hw) (select vg5aaabaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabababbba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabababbba hg5aaabaaaaaaaaabababbba vg5aaabaaaaaaaaabababbba cents5aaabaaaaaaaaabababbba
noncomputable def r5aaabaaaaaaaaabababbbb : Panel := {r5aaabaaaaaaaaabababbb with yl := r5aaabaaaaaaaaabababbb.yl.mid r5aaabaaaaaaaaabababbb.yr}
noncomputable def hg5aaabaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5aaabaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabababbbb : SqPack.T5.Geo22.S558c73426313a208.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S558c73426313a208.valid
theorem cents5aaabaaaaaaaaabababbbb : SqPack.T5.Geo22.S558c73426313a208.fees.pass 5 44 (select hg5aaabaaaaaaaaabababbbb hw) (select vg5aaabaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabababbbb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabababbbb hg5aaabaaaaaaaaabababbbb vg5aaabaaaaaaaaabababbbb cents5aaabaaaaaaaaabababbbb
theorem g5aaabaaaaaaaaabababbb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaabababbb := cutY (region := r5aaabaaaaaaaaabababbb) g5aaabaaaaaaaaabababbba g5aaabaaaaaaaaabababbbb
theorem g5aaabaaaaaaaaabababb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaabababb := cutX (region := r5aaabaaaaaaaaabababb) g5aaabaaaaaaaaabababba g5aaabaaaaaaaaabababbb
theorem g5aaabaaaaaaaaababab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaababab := cutY (region := r5aaabaaaaaaaaababab) g5aaabaaaaaaaaabababa g5aaabaaaaaaaaabababb
theorem g5aaabaaaaaaaaababa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaababa := cutX (region := r5aaabaaaaaaaaababa) g5aaabaaaaaaaaababaa g5aaabaaaaaaaaababab
noncomputable def r5aaabaaaaaaaaababb : Panel := {r5aaabaaaaaaaaabab with yl := r5aaabaaaaaaaaabab.yl.mid r5aaabaaaaaaaaabab.yr}
noncomputable def hg5aaabaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaababb : SqPack.T5.Geo22.S4e18f79a974caea1.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e18f79a974caea1.valid
theorem cents5aaabaaaaaaaaababb : SqPack.T5.Geo22.S4e18f79a974caea1.fees.pass 5 44 (select hg5aaabaaaaaaaaababb hw) (select vg5aaabaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaababb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaababb hg5aaabaaaaaaaaababb vg5aaabaaaaaaaaababb cents5aaabaaaaaaaaababb
theorem g5aaabaaaaaaaaabab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaabab := cutY (region := r5aaabaaaaaaaaabab) g5aaabaaaaaaaaababa g5aaabaaaaaaaaababb
theorem g5aaabaaaaaaaaaba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaaba := cutX (region := r5aaabaaaaaaaaaba) g5aaabaaaaaaaaabaa g5aaabaaaaaaaaabab
noncomputable def r5aaabaaaaaaaaabb : Panel := {r5aaabaaaaaaaaab with yl := r5aaabaaaaaaaaab.yl.mid r5aaabaaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabb : SqPack.T5.Geo22.S20392ee36388e2ba.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20392ee36388e2ba.valid
theorem cents5aaabaaaaaaaaabb : SqPack.T5.Geo22.S20392ee36388e2ba.fees.pass 5 44 (select hg5aaabaaaaaaaaabb hw) (select vg5aaabaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabb hg5aaabaaaaaaaaabb vg5aaabaaaaaaaaabb cents5aaabaaaaaaaaabb
theorem g5aaabaaaaaaaaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaab := cutY (region := r5aaabaaaaaaaaab) g5aaabaaaaaaaaaba g5aaabaaaaaaaaabb
theorem g5aaabaaaaaaaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaaa := cutX (region := r5aaabaaaaaaaaa) g5aaabaaaaaaaaaa g5aaabaaaaaaaaab
noncomputable def r5aaabaaaaaaaab : Panel := {r5aaabaaaaaaaa with yl := r5aaabaaaaaaaa.yl.mid r5aaabaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaab : SqPack.T5.Geo22.S5b57ef3749f65bee.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b57ef3749f65bee.valid
theorem cents5aaabaaaaaaaab : SqPack.T5.Geo22.S5b57ef3749f65bee.fees.pass 5 44 (select hg5aaabaaaaaaaab hw) (select vg5aaabaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaab hg5aaabaaaaaaaab vg5aaabaaaaaaaab cents5aaabaaaaaaaab
theorem g5aaabaaaaaaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaa := cutY (region := r5aaabaaaaaaaa) g5aaabaaaaaaaaa g5aaabaaaaaaaab
noncomputable def r5aaabaaaaaaab : Panel := {r5aaabaaaaaaa with xl := r5aaabaaaaaaa.xl.mid r5aaabaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaba : Panel := {r5aaabaaaaaaab with yr := r5aaabaaaaaaab.yl.mid r5aaabaaaaaaab.yr}
noncomputable def r5aaabaaaaaaabaa : Panel := {r5aaabaaaaaaaba with xr := r5aaabaaaaaaaba.xl.mid r5aaabaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaabaaa : Panel := {r5aaabaaaaaaabaa with yr := r5aaabaaaaaaabaa.yl.mid r5aaabaaaaaaabaa.yr}
noncomputable def r5aaabaaaaaaabaaaa : Panel := {r5aaabaaaaaaabaaa with xr := r5aaabaaaaaaabaaa.xl.mid r5aaabaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaaabaaaaa : Panel := {r5aaabaaaaaaabaaaa with yr := r5aaabaaaaaaabaaaa.yl.mid r5aaabaaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aaabaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,1,1,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaaa : SqPack.T5.Geo22.S386175353a689578.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S386175353a689578.valid
theorem cents5aaabaaaaaaabaaaaa : SqPack.T5.Geo22.S386175353a689578.fees.pass 5 44 (select hg5aaabaaaaaaabaaaaa hw) (select vg5aaabaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaaa hg5aaabaaaaaaabaaaaa vg5aaabaaaaaaabaaaaa cents5aaabaaaaaaabaaaaa
noncomputable def r5aaabaaaaaaabaaaab : Panel := {r5aaabaaaaaaabaaaa with yl := r5aaabaaaaaaabaaaa.yl.mid r5aaabaaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaab : SqPack.T5.Geo22.S7ecdc92775a82dfb.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ecdc92775a82dfb.valid
theorem cents5aaabaaaaaaabaaaab : SqPack.T5.Geo22.S7ecdc92775a82dfb.fees.pass 5 44 (select hg5aaabaaaaaaabaaaab hw) (select vg5aaabaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaab hg5aaabaaaaaaabaaaab vg5aaabaaaaaaabaaaab cents5aaabaaaaaaabaaaab
theorem g5aaabaaaaaaabaaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabaaaa := cutY (region := r5aaabaaaaaaabaaaa) g5aaabaaaaaaabaaaaa g5aaabaaaaaaabaaaab
noncomputable def r5aaabaaaaaaabaaab : Panel := {r5aaabaaaaaaabaaa with xl := r5aaabaaaaaaabaaa.xl.mid r5aaabaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaaabaaaba : Panel := {r5aaabaaaaaaabaaab with yr := r5aaabaaaaaaabaaab.yl.mid r5aaabaaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaaba : SqPack.T5.Geo22.S901ab0ec6fde9940.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S901ab0ec6fde9940.valid
theorem cents5aaabaaaaaaabaaaba : SqPack.T5.Geo22.S901ab0ec6fde9940.fees.pass 5 44 (select hg5aaabaaaaaaabaaaba hw) (select vg5aaabaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaaba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaaba hg5aaabaaaaaaabaaaba vg5aaabaaaaaaabaaaba cents5aaabaaaaaaabaaaba
noncomputable def r5aaabaaaaaaabaaabb : Panel := {r5aaabaaaaaaabaaab with yl := r5aaabaaaaaaabaaab.yl.mid r5aaabaaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2,4,0,0,0]]
noncomputable def vg5aaabaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaabb : SqPack.T5.Geo22.Sb57faf26e928d575.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb57faf26e928d575.valid
theorem cents5aaabaaaaaaabaaabb : SqPack.T5.Geo22.Sb57faf26e928d575.fees.pass 5 44 (select hg5aaabaaaaaaabaaabb hw) (select vg5aaabaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaabb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaabb hg5aaabaaaaaaabaaabb vg5aaabaaaaaaabaaabb cents5aaabaaaaaaabaaabb
theorem g5aaabaaaaaaabaaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabaaab := cutY (region := r5aaabaaaaaaabaaab) g5aaabaaaaaaabaaaba g5aaabaaaaaaabaaabb
theorem g5aaabaaaaaaabaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabaaa := cutX (region := r5aaabaaaaaaabaaa) g5aaabaaaaaaabaaaa g5aaabaaaaaaabaaab
noncomputable def r5aaabaaaaaaabaab : Panel := {r5aaabaaaaaaabaa with yl := r5aaabaaaaaaabaa.yl.mid r5aaabaaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaab : SqPack.T5.Geo22.Sd0da3c7cfc7085eb.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0da3c7cfc7085eb.valid
theorem cents5aaabaaaaaaabaab : SqPack.T5.Geo22.Sd0da3c7cfc7085eb.fees.pass 5 44 (select hg5aaabaaaaaaabaab hw) (select vg5aaabaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaab hg5aaabaaaaaaabaab vg5aaabaaaaaaabaab cents5aaabaaaaaaabaab
theorem g5aaabaaaaaaabaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabaa := cutY (region := r5aaabaaaaaaabaa) g5aaabaaaaaaabaaa g5aaabaaaaaaabaab
noncomputable def r5aaabaaaaaaabab : Panel := {r5aaabaaaaaaaba with xl := r5aaabaaaaaaaba.xl.mid r5aaabaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaababa : Panel := {r5aaabaaaaaaabab with yr := r5aaabaaaaaaabab.yl.mid r5aaabaaaaaaabab.yr}
noncomputable def r5aaabaaaaaaababaa : Panel := {r5aaabaaaaaaababa with xr := r5aaabaaaaaaababa.xl.mid r5aaabaaaaaaababa.xr}
noncomputable def r5aaabaaaaaaababaaa : Panel := {r5aaabaaaaaaababaa with yr := r5aaabaaaaaaababaa.yl.mid r5aaabaaaaaaababaa.yr}
noncomputable def hg5aaabaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaa : SqPack.T5.Geo22.Se1ead666e6820ffa.fees.valid (1/65536) (3/131072) r5aaabaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1ead666e6820ffa.valid
theorem cents5aaabaaaaaaababaaa : SqPack.T5.Geo22.Se1ead666e6820ffa.fees.pass 5 44 (select hg5aaabaaaaaaababaaa hw) (select vg5aaabaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaa hg5aaabaaaaaaababaaa vg5aaabaaaaaaababaaa cents5aaabaaaaaaababaaa
noncomputable def r5aaabaaaaaaababaab : Panel := {r5aaabaaaaaaababaa with yl := r5aaabaaaaaaababaa.yl.mid r5aaabaaaaaaababaa.yr}
noncomputable def r5aaabaaaaaaababaaba : Panel := {r5aaabaaaaaaababaab with xr := r5aaabaaaaaaababaab.xl.mid r5aaabaaaaaaababaab.xr}
noncomputable def r5aaabaaaaaaababaabaa : Panel := {r5aaabaaaaaaababaaba with yr := r5aaabaaaaaaababaaba.yl.mid r5aaabaaaaaaababaaba.yr}
noncomputable def r5aaabaaaaaaababaabaaa : Panel := {r5aaabaaaaaaababaabaa with xr := r5aaabaaaaaaababaabaa.xl.mid r5aaabaaaaaaababaabaa.xr}
noncomputable def r5aaabaaaaaaababaabaaaa : Panel := {r5aaabaaaaaaababaabaaa with yr := r5aaabaaaaaaababaabaaa.yl.mid r5aaabaaaaaaababaabaaa.yr}
noncomputable def hg5aaabaaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabaaaa : SqPack.T5.Geo22.S2ed9581210a7248b.fees.valid (1/65536) (3/131072) r5aaabaaaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ed9581210a7248b.valid
theorem cents5aaabaaaaaaababaabaaaa : SqPack.T5.Geo22.S2ed9581210a7248b.fees.pass 5 44 (select hg5aaabaaaaaaababaabaaaa hw) (select vg5aaabaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabaaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabaaaa hg5aaabaaaaaaababaabaaaa vg5aaabaaaaaaababaabaaaa cents5aaabaaaaaaababaabaaaa
noncomputable def r5aaabaaaaaaababaabaaab : Panel := {r5aaabaaaaaaababaabaaa with yl := r5aaabaaaaaaababaabaaa.yl.mid r5aaabaaaaaaababaabaaa.yr}
noncomputable def hg5aaabaaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabaaab : SqPack.T5.Geo22.S76f1d700b6df5a24.fees.valid (1/65536) (3/131072) r5aaabaaaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76f1d700b6df5a24.valid
theorem cents5aaabaaaaaaababaabaaab : SqPack.T5.Geo22.S76f1d700b6df5a24.fees.pass 5 44 (select hg5aaabaaaaaaababaabaaab hw) (select vg5aaabaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabaaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabaaab hg5aaabaaaaaaababaabaaab vg5aaabaaaaaaababaabaaab cents5aaabaaaaaaababaabaaab
theorem g5aaabaaaaaaababaabaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaababaabaaa := cutY (region := r5aaabaaaaaaababaabaaa) g5aaabaaaaaaababaabaaaa g5aaabaaaaaaababaabaaab
noncomputable def r5aaabaaaaaaababaabaab : Panel := {r5aaabaaaaaaababaabaa with xl := r5aaabaaaaaaababaabaa.xl.mid r5aaabaaaaaaababaabaa.xr}
noncomputable def r5aaabaaaaaaababaabaaba : Panel := {r5aaabaaaaaaababaabaab with yr := r5aaabaaaaaaababaabaab.yl.mid r5aaabaaaaaaababaabaab.yr}
noncomputable def hg5aaabaaaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabaaba : SqPack.T5.Geo22.Sc82f7431a098db7e.fees.valid (1/65536) (3/131072) r5aaabaaaaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc82f7431a098db7e.valid
theorem cents5aaabaaaaaaababaabaaba : SqPack.T5.Geo22.Sc82f7431a098db7e.fees.pass 5 44 (select hg5aaabaaaaaaababaabaaba hw) (select vg5aaabaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabaaba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabaaba hg5aaabaaaaaaababaabaaba vg5aaabaaaaaaababaabaaba cents5aaabaaaaaaababaabaaba
noncomputable def r5aaabaaaaaaababaabaabb : Panel := {r5aaabaaaaaaababaabaab with yl := r5aaabaaaaaaababaabaab.yl.mid r5aaabaaaaaaababaabaab.yr}
noncomputable def hg5aaabaaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5aaabaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabaabb : SqPack.T5.Geo22.S8783e03f5e1947c9.fees.valid (1/65536) (3/131072) r5aaabaaaaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8783e03f5e1947c9.valid
theorem cents5aaabaaaaaaababaabaabb : SqPack.T5.Geo22.S8783e03f5e1947c9.fees.pass 5 44 (select hg5aaabaaaaaaababaabaabb hw) (select vg5aaabaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabaabb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabaabb hg5aaabaaaaaaababaabaabb vg5aaabaaaaaaababaabaabb cents5aaabaaaaaaababaabaabb
theorem g5aaabaaaaaaababaabaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaababaabaab := cutY (region := r5aaabaaaaaaababaabaab) g5aaabaaaaaaababaabaaba g5aaabaaaaaaababaabaabb
theorem g5aaabaaaaaaababaabaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaababaabaa := cutX (region := r5aaabaaaaaaababaabaa) g5aaabaaaaaaababaabaaa g5aaabaaaaaaababaabaab
noncomputable def r5aaabaaaaaaababaabab : Panel := {r5aaabaaaaaaababaaba with yl := r5aaabaaaaaaababaaba.yl.mid r5aaabaaaaaaababaaba.yr}
noncomputable def hg5aaabaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabab : SqPack.T5.Geo22.S62e214687c9ed61d.fees.valid (1/65536) (3/131072) r5aaabaaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62e214687c9ed61d.valid
theorem cents5aaabaaaaaaababaabab : SqPack.T5.Geo22.S62e214687c9ed61d.fees.pass 5 44 (select hg5aaabaaaaaaababaabab hw) (select vg5aaabaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabab hg5aaabaaaaaaababaabab vg5aaabaaaaaaababaabab cents5aaabaaaaaaababaabab
theorem g5aaabaaaaaaababaaba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaababaaba := cutY (region := r5aaabaaaaaaababaaba) g5aaabaaaaaaababaabaa g5aaabaaaaaaababaabab
noncomputable def r5aaabaaaaaaababaabb : Panel := {r5aaabaaaaaaababaab with xl := r5aaabaaaaaaababaab.xl.mid r5aaabaaaaaaababaab.xr}
noncomputable def r5aaabaaaaaaababaabba : Panel := {r5aaabaaaaaaababaabb with yr := r5aaabaaaaaaababaabb.yl.mid r5aaabaaaaaaababaabb.yr}
noncomputable def hg5aaabaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aaabaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabba : SqPack.T5.Geo22.S3c7e87a19684b4d4.fees.valid (1/65536) (3/131072) r5aaabaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c7e87a19684b4d4.valid
theorem cents5aaabaaaaaaababaabba : SqPack.T5.Geo22.S3c7e87a19684b4d4.fees.pass 5 44 (select hg5aaabaaaaaaababaabba hw) (select vg5aaabaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabba hg5aaabaaaaaaababaabba vg5aaabaaaaaaababaabba cents5aaabaaaaaaababaabba
noncomputable def r5aaabaaaaaaababaabbb : Panel := {r5aaabaaaaaaababaabb with yl := r5aaabaaaaaaababaabb.yl.mid r5aaabaaaaaaababaabb.yr}
noncomputable def hg5aaabaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabbb : SqPack.T5.Geo22.S0da5de4368b69acb.fees.valid (1/65536) (3/131072) r5aaabaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0da5de4368b69acb.valid
theorem cents5aaabaaaaaaababaabbb : SqPack.T5.Geo22.S0da5de4368b69acb.fees.pass 5 44 (select hg5aaabaaaaaaababaabbb hw) (select vg5aaabaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabbb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabbb hg5aaabaaaaaaababaabbb vg5aaabaaaaaaababaabbb cents5aaabaaaaaaababaabbb
theorem g5aaabaaaaaaababaabb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaababaabb := cutY (region := r5aaabaaaaaaababaabb) g5aaabaaaaaaababaabba g5aaabaaaaaaababaabbb
theorem g5aaabaaaaaaababaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaababaab := cutX (region := r5aaabaaaaaaababaab) g5aaabaaaaaaababaaba g5aaabaaaaaaababaabb
theorem g5aaabaaaaaaababaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaababaa := cutY (region := r5aaabaaaaaaababaa) g5aaabaaaaaaababaaa g5aaabaaaaaaababaab
noncomputable def r5aaabaaaaaaababab : Panel := {r5aaabaaaaaaababa with xl := r5aaabaaaaaaababa.xl.mid r5aaabaaaaaaababa.xr}
noncomputable def r5aaabaaaaaaabababa : Panel := {r5aaabaaaaaaababab with yr := r5aaabaaaaaaababab.yl.mid r5aaabaaaaaaababab.yr}
noncomputable def hg5aaabaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabababa : SqPack.T5.Geo22.S74ac08da99e9856c.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74ac08da99e9856c.valid
theorem cents5aaabaaaaaaabababa : SqPack.T5.Geo22.S74ac08da99e9856c.fees.pass 5 44 (select hg5aaabaaaaaaabababa hw) (select vg5aaabaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabababa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabababa hg5aaabaaaaaaabababa vg5aaabaaaaaaabababa cents5aaabaaaaaaabababa
noncomputable def r5aaabaaaaaaabababb : Panel := {r5aaabaaaaaaababab with yl := r5aaabaaaaaaababab.yl.mid r5aaabaaaaaaababab.yr}
noncomputable def r5aaabaaaaaaabababba : Panel := {r5aaabaaaaaaabababb with xr := r5aaabaaaaaaabababb.xl.mid r5aaabaaaaaaabababb.xr}
noncomputable def r5aaabaaaaaaabababbaa : Panel := {r5aaabaaaaaaabababba with yr := r5aaabaaaaaaabababba.yl.mid r5aaabaaaaaaabababba.yr}
noncomputable def hg5aaabaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabababbaa : SqPack.T5.Geo22.Sf9a8de5294d9e40a.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9a8de5294d9e40a.valid
theorem cents5aaabaaaaaaabababbaa : SqPack.T5.Geo22.Sf9a8de5294d9e40a.fees.pass 5 44 (select hg5aaabaaaaaaabababbaa hw) (select vg5aaabaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabababbaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabababbaa hg5aaabaaaaaaabababbaa vg5aaabaaaaaaabababbaa cents5aaabaaaaaaabababbaa
noncomputable def r5aaabaaaaaaabababbab : Panel := {r5aaabaaaaaaabababba with yl := r5aaabaaaaaaabababba.yl.mid r5aaabaaaaaaabababba.yr}
noncomputable def hg5aaabaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabababbab : SqPack.T5.Geo22.S8cd492dca8c77b0b.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cd492dca8c77b0b.valid
theorem cents5aaabaaaaaaabababbab : SqPack.T5.Geo22.S8cd492dca8c77b0b.fees.pass 5 44 (select hg5aaabaaaaaaabababbab hw) (select vg5aaabaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabababbab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabababbab hg5aaabaaaaaaabababbab vg5aaabaaaaaaabababbab cents5aaabaaaaaaabababbab
theorem g5aaabaaaaaaabababba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabababba := cutY (region := r5aaabaaaaaaabababba) g5aaabaaaaaaabababbaa g5aaabaaaaaaabababbab
noncomputable def r5aaabaaaaaaabababbb : Panel := {r5aaabaaaaaaabababb with xl := r5aaabaaaaaaabababb.xl.mid r5aaabaaaaaaabababb.xr}
noncomputable def r5aaabaaaaaaabababbba : Panel := {r5aaabaaaaaaabababbb with yr := r5aaabaaaaaaabababbb.yl.mid r5aaabaaaaaaabababbb.yr}
noncomputable def hg5aaabaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabababbba : SqPack.T5.Geo22.Se8746d58e9c6209e.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8746d58e9c6209e.valid
theorem cents5aaabaaaaaaabababbba : SqPack.T5.Geo22.Se8746d58e9c6209e.fees.pass 5 44 (select hg5aaabaaaaaaabababbba hw) (select vg5aaabaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabababbba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabababbba hg5aaabaaaaaaabababbba vg5aaabaaaaaaabababbba cents5aaabaaaaaaabababbba
noncomputable def r5aaabaaaaaaabababbbb : Panel := {r5aaabaaaaaaabababbb with yl := r5aaabaaaaaaabababbb.yl.mid r5aaabaaaaaaabababbb.yr}
noncomputable def hg5aaabaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabababbbb : SqPack.T5.Geo22.Sae43d4326523058e.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae43d4326523058e.valid
theorem cents5aaabaaaaaaabababbbb : SqPack.T5.Geo22.Sae43d4326523058e.fees.pass 5 44 (select hg5aaabaaaaaaabababbbb hw) (select vg5aaabaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabababbbb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabababbbb hg5aaabaaaaaaabababbbb vg5aaabaaaaaaabababbbb cents5aaabaaaaaaabababbbb
theorem g5aaabaaaaaaabababbb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabababbb := cutY (region := r5aaabaaaaaaabababbb) g5aaabaaaaaaabababbba g5aaabaaaaaaabababbbb
theorem g5aaabaaaaaaabababb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabababb := cutX (region := r5aaabaaaaaaabababb) g5aaabaaaaaaabababba g5aaabaaaaaaabababbb
theorem g5aaabaaaaaaababab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaababab := cutY (region := r5aaabaaaaaaababab) g5aaabaaaaaaabababa g5aaabaaaaaaabababb
theorem g5aaabaaaaaaababa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaababa := cutX (region := r5aaabaaaaaaababa) g5aaabaaaaaaababaa g5aaabaaaaaaababab
noncomputable def r5aaabaaaaaaababb : Panel := {r5aaabaaaaaaabab with yl := r5aaabaaaaaaabab.yl.mid r5aaabaaaaaaabab.yr}
noncomputable def hg5aaabaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababb : SqPack.T5.Geo22.S2904946e7079ab51.fees.valid (1/65536) (3/131072) r5aaabaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2904946e7079ab51.valid
theorem cents5aaabaaaaaaababb : SqPack.T5.Geo22.S2904946e7079ab51.fees.pass 5 44 (select hg5aaabaaaaaaababb hw) (select vg5aaabaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababb hg5aaabaaaaaaababb vg5aaabaaaaaaababb cents5aaabaaaaaaababb
theorem g5aaabaaaaaaabab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabab := cutY (region := r5aaabaaaaaaabab) g5aaabaaaaaaababa g5aaabaaaaaaababb
theorem g5aaabaaaaaaaba : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaaba := cutX (region := r5aaabaaaaaaaba) g5aaabaaaaaaabaa g5aaabaaaaaaabab
noncomputable def r5aaabaaaaaaabb : Panel := {r5aaabaaaaaaab with yl := r5aaabaaaaaaab.yl.mid r5aaabaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabb : SqPack.T5.Geo22.Sd75954c3b02e114c.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd75954c3b02e114c.valid
theorem cents5aaabaaaaaaabb : SqPack.T5.Geo22.Sd75954c3b02e114c.fees.pass 5 44 (select hg5aaabaaaaaaabb hw) (select vg5aaabaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabb : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabb hg5aaabaaaaaaabb vg5aaabaaaaaaabb cents5aaabaaaaaaabb
theorem g5aaabaaaaaaab : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaab := cutY (region := r5aaabaaaaaaab) g5aaabaaaaaaaba g5aaabaaaaaaabb
theorem g5aaabaaaaaaa : At table 5 44 (1/65536) (3/131072) r5aaabaaaaaaa := cutX (region := r5aaabaaaaaaa) g5aaabaaaaaaaa g5aaabaaaaaaab
#print axioms g5aaabaaaaaaa
end SqPack.T5.Cell22.Cut5N44B0
