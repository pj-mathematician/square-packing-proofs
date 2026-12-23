import SqPack.T5.Geo22.P02524
import SqPack.T5.Geo22.P02536
import SqPack.T5.Geo22.P02541
import SqPack.T5.Geo22.P02550
import SqPack.T5.Geo22.P02592
import SqPack.T5.Geo22.P02616
import SqPack.T5.Geo22.P02628
import SqPack.T5.Geo22.P02629
import SqPack.T5.Geo22.P02649
import SqPack.T5.Geo22.P02651
import SqPack.T5.Geo22.P02666
import SqPack.T5.Geo22.P02681
import SqPack.T5.Geo22.P02705
import SqPack.T5.Geo22.P02728
import SqPack.T5.Geo22.P02743
import SqPack.T5.Geo22.P02754
import SqPack.T5.Geo22.P02755
import SqPack.T5.Geo22.P02774
import SqPack.T5.Geo22.P02778
import SqPack.T5.Geo22.P02779
import SqPack.T5.Geo22.P02790
import SqPack.T5.Geo22.P02793
import SqPack.T5.Geo22.P02802
import SqPack.T5.Geo22.P02825
import SqPack.T5.Geo22.P02840
import SqPack.T5.Geo22.P02845
import SqPack.T5.Geo22.P02864
import SqPack.T5.Geo22.P02905
import SqPack.T5.Geo22.P02912
import SqPack.T5.Geo22.P02919
import SqPack.T5.Geo22.P02924
import SqPack.T5.Geo22.P02926
import SqPack.T5.Geo22.P02936
import SqPack.T5.Geo22.P02942
import SqPack.T5.Geo22.P02952
import SqPack.T5.Geo22.P02956
import SqPack.T5.Geo22.P02959
import SqPack.T5.Geo22.P02962
import SqPack.T5.Geo22.P02963
import SqPack.T5.Geo22.P02978
import SqPack.T5.Geo22.P02979
import SqPack.T5.Geo22.P02982
import SqPack.T5.Geo22.P02984
import SqPack.T5.Geo22.P02991
import SqPack.T5.Geo22.P02992
import SqPack.T5.Geo22.P02993
import SqPack.T5.Geo22.P02996
import SqPack.T5.Geo22.P02998
import SqPack.T5.Geo22.P03004
import SqPack.T5.Geo22.P03009
import SqPack.T5.Geo22.P03016
import SqPack.T5.Geo22.P03017
import SqPack.T5.Geo22.P03023
import SqPack.T5.Geo22.P03025
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame1
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5abaaaaaaaaa : Panel := {r5abaaaaaaaa with yr := r5abaaaaaaaa.yl.mid r5abaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaa : Panel := {r5abaaaaaaaaa with xr := r5abaaaaaaaaa.xl.mid r5abaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaa : Panel := {r5abaaaaaaaaaa with yr := r5abaaaaaaaaaa.yl.mid r5abaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaa with xr := r5abaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaa with yr := r5abaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaa with xr := r5abaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaaa with yr := r5abaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaaaa with xr := r5abaaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaa : SqPack.T5.Geo22.S622100db976d3613.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S622100db976d3613.valid
theorem cents5abaaaaaaaaaaaaaaaa : SqPack.T5.Geo22.S622100db976d3613.fees.pass 5 44 (select hg5abaaaaaaaaaaaaaaaa hw) (select vg5abaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaa hg5abaaaaaaaaaaaaaaaa vg5abaaaaaaaaaaaaaaaa cents5abaaaaaaaaaaaaaaaa
noncomputable def r5abaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaa with xl := r5abaaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaaaaaba : Panel := {r5abaaaaaaaaaaaaaaab with yr := r5abaaaaaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaaaaaab.yr}
noncomputable def r5abaaaaaaaaaaaaaaabaa : Panel := {r5abaaaaaaaaaaaaaaaba with xr := r5abaaaaaaaaaaaaaaaba.xl.mid r5abaaaaaaaaaaaaaaaba.xr}
noncomputable def hg5abaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5abaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaabaa : SqPack.T5.Geo22.S9286776f70fda01e.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9286776f70fda01e.valid
theorem cents5abaaaaaaaaaaaaaaabaa : SqPack.T5.Geo22.S9286776f70fda01e.fees.pass 5 44 (select hg5abaaaaaaaaaaaaaaabaa hw) (select vg5abaaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaabaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaabaa hg5abaaaaaaaaaaaaaaabaa vg5abaaaaaaaaaaaaaaabaa cents5abaaaaaaaaaaaaaaabaa
noncomputable def r5abaaaaaaaaaaaaaaabab : Panel := {r5abaaaaaaaaaaaaaaaba with xl := r5abaaaaaaaaaaaaaaaba.xl.mid r5abaaaaaaaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaaaaaaaababa : Panel := {r5abaaaaaaaaaaaaaaabab with yr := r5abaaaaaaaaaaaaaaabab.yl.mid r5abaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaababa : SqPack.T5.Geo22.Sa747390899c46cdd.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa747390899c46cdd.valid
theorem cents5abaaaaaaaaaaaaaaababa : SqPack.T5.Geo22.Sa747390899c46cdd.fees.pass 5 44 (select hg5abaaaaaaaaaaaaaaababa hw) (select vg5abaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaababa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaababa hg5abaaaaaaaaaaaaaaababa vg5abaaaaaaaaaaaaaaababa cents5abaaaaaaaaaaaaaaababa
noncomputable def r5abaaaaaaaaaaaaaaababb : Panel := {r5abaaaaaaaaaaaaaaabab with yl := r5abaaaaaaaaaaaaaaabab.yl.mid r5abaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaababb : SqPack.T5.Geo22.Sc2736b400ca1c6d6.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2736b400ca1c6d6.valid
theorem cents5abaaaaaaaaaaaaaaababb : SqPack.T5.Geo22.Sc2736b400ca1c6d6.fees.pass 5 44 (select hg5abaaaaaaaaaaaaaaababb hw) (select vg5abaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaababb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaababb hg5abaaaaaaaaaaaaaaababb vg5abaaaaaaaaaaaaaaababb cents5abaaaaaaaaaaaaaaababb
theorem g5abaaaaaaaaaaaaaaabab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabab := cutY (region := r5abaaaaaaaaaaaaaaabab) g5abaaaaaaaaaaaaaaababa g5abaaaaaaaaaaaaaaababb
theorem g5abaaaaaaaaaaaaaaaba : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaba := cutX (region := r5abaaaaaaaaaaaaaaaba) g5abaaaaaaaaaaaaaaabaa g5abaaaaaaaaaaaaaaabab
noncomputable def r5abaaaaaaaaaaaaaaabb : Panel := {r5abaaaaaaaaaaaaaaab with yl := r5abaaaaaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaabb : SqPack.T5.Geo22.S56922baa3f77a47d.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56922baa3f77a47d.valid
theorem cents5abaaaaaaaaaaaaaaabb : SqPack.T5.Geo22.S56922baa3f77a47d.fees.pass 5 44 (select hg5abaaaaaaaaaaaaaaabb hw) (select vg5abaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaabb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaabb hg5abaaaaaaaaaaaaaaabb vg5abaaaaaaaaaaaaaaabb cents5abaaaaaaaaaaaaaaabb
theorem g5abaaaaaaaaaaaaaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaab := cutY (region := r5abaaaaaaaaaaaaaaab) g5abaaaaaaaaaaaaaaaba g5abaaaaaaaaaaaaaaabb
theorem g5abaaaaaaaaaaaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaab : SqPack.T5.Geo22.Sf91287c9abbc76c9.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf91287c9abbc76c9.valid
theorem cents5abaaaaaaaaaaaaaab : SqPack.T5.Geo22.Sf91287c9abbc76c9.fees.pass 5 44 (select hg5abaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaa with xl := r5abaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaaaba : Panel := {r5abaaaaaaaaaaaaab with yr := r5abaaaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaaaab.yr}
noncomputable def r5abaaaaaaaaaaaaabaa : Panel := {r5abaaaaaaaaaaaaaba with xr := r5abaaaaaaaaaaaaaba.xl.mid r5abaaaaaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaaaaaabaaa : Panel := {r5abaaaaaaaaaaaaabaa with yr := r5abaaaaaaaaaaaaabaa.yl.mid r5abaaaaaaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaaaaaaabaaaa : Panel := {r5abaaaaaaaaaaaaabaaa with xr := r5abaaaaaaaaaaaaabaaa.xl.mid r5abaaaaaaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaaaaaaabaaaaa : Panel := {r5abaaaaaaaaaaaaabaaaa with yr := r5abaaaaaaaaaaaaabaaaa.yl.mid r5abaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.Se30742cc734584e0.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se30742cc734584e0.valid
theorem cents5abaaaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.Se30742cc734584e0.fees.pass 5 44 (select hg5abaaaaaaaaaaaaabaaaaa hw) (select vg5abaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaabaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaabaaaaa hg5abaaaaaaaaaaaaabaaaaa vg5abaaaaaaaaaaaaabaaaaa cents5abaaaaaaaaaaaaabaaaaa
noncomputable def r5abaaaaaaaaaaaaabaaaab : Panel := {r5abaaaaaaaaaaaaabaaaa with yl := r5abaaaaaaaaaaaaabaaaa.yl.mid r5abaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S02b0129cff0904ae.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02b0129cff0904ae.valid
theorem cents5abaaaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S02b0129cff0904ae.fees.pass 5 44 (select hg5abaaaaaaaaaaaaabaaaab hw) (select vg5abaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaabaaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaabaaaab hg5abaaaaaaaaaaaaabaaaab vg5abaaaaaaaaaaaaabaaaab cents5abaaaaaaaaaaaaabaaaab
theorem g5abaaaaaaaaaaaaabaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaabaaaa := cutY (region := r5abaaaaaaaaaaaaabaaaa) g5abaaaaaaaaaaaaabaaaaa g5abaaaaaaaaaaaaabaaaab
noncomputable def r5abaaaaaaaaaaaaabaaab : Panel := {r5abaaaaaaaaaaaaabaaa with xl := r5abaaaaaaaaaaaaabaaa.xl.mid r5abaaaaaaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaaaaaaabaaaba : Panel := {r5abaaaaaaaaaaaaabaaab with yr := r5abaaaaaaaaaaaaabaaab.yl.mid r5abaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaabaaaba : SqPack.T5.Geo22.Sb0b70a8c9ded23a5.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0b70a8c9ded23a5.valid
theorem cents5abaaaaaaaaaaaaabaaaba : SqPack.T5.Geo22.Sb0b70a8c9ded23a5.fees.pass 5 44 (select hg5abaaaaaaaaaaaaabaaaba hw) (select vg5abaaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaabaaaba : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaabaaaba hg5abaaaaaaaaaaaaabaaaba vg5abaaaaaaaaaaaaabaaaba cents5abaaaaaaaaaaaaabaaaba
noncomputable def r5abaaaaaaaaaaaaabaaabb : Panel := {r5abaaaaaaaaaaaaabaaab with yl := r5abaaaaaaaaaaaaabaaab.yl.mid r5abaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5abaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaabaaabb : SqPack.T5.Geo22.S4fa780cef1dd3096.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fa780cef1dd3096.valid
theorem cents5abaaaaaaaaaaaaabaaabb : SqPack.T5.Geo22.S4fa780cef1dd3096.fees.pass 5 44 (select hg5abaaaaaaaaaaaaabaaabb hw) (select vg5abaaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaabaaabb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaabaaabb hg5abaaaaaaaaaaaaabaaabb vg5abaaaaaaaaaaaaabaaabb cents5abaaaaaaaaaaaaabaaabb
theorem g5abaaaaaaaaaaaaabaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaabaaab := cutY (region := r5abaaaaaaaaaaaaabaaab) g5abaaaaaaaaaaaaabaaaba g5abaaaaaaaaaaaaabaaabb
theorem g5abaaaaaaaaaaaaabaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaabaaa := cutX (region := r5abaaaaaaaaaaaaabaaa) g5abaaaaaaaaaaaaabaaaa g5abaaaaaaaaaaaaabaaab
noncomputable def r5abaaaaaaaaaaaaabaab : Panel := {r5abaaaaaaaaaaaaabaa with yl := r5abaaaaaaaaaaaaabaa.yl.mid r5abaaaaaaaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaabaab : SqPack.T5.Geo22.S546643e3a9c1c89c.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S546643e3a9c1c89c.valid
theorem cents5abaaaaaaaaaaaaabaab : SqPack.T5.Geo22.S546643e3a9c1c89c.fees.pass 5 44 (select hg5abaaaaaaaaaaaaabaab hw) (select vg5abaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaabaab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaabaab hg5abaaaaaaaaaaaaabaab vg5abaaaaaaaaaaaaabaab cents5abaaaaaaaaaaaaabaab
theorem g5abaaaaaaaaaaaaabaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaabaa := cutY (region := r5abaaaaaaaaaaaaabaa) g5abaaaaaaaaaaaaabaaa g5abaaaaaaaaaaaaabaab
noncomputable def r5abaaaaaaaaaaaaabab : Panel := {r5abaaaaaaaaaaaaaba with xl := r5abaaaaaaaaaaaaaba.xl.mid r5abaaaaaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaaaaaababa : Panel := {r5abaaaaaaaaaaaaabab with yr := r5abaaaaaaaaaaaaabab.yl.mid r5abaaaaaaaaaaaaabab.yr}
noncomputable def r5abaaaaaaaaaaaaababaa : Panel := {r5abaaaaaaaaaaaaababa with xr := r5abaaaaaaaaaaaaababa.xl.mid r5abaaaaaaaaaaaaababa.xr}
noncomputable def r5abaaaaaaaaaaaaababaaa : Panel := {r5abaaaaaaaaaaaaababaa with yr := r5abaaaaaaaaaaaaababaa.yl.mid r5abaaaaaaaaaaaaababaa.yr}
noncomputable def hg5abaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaababaaa : SqPack.T5.Geo22.Se4213b6e69f41a19.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4213b6e69f41a19.valid
theorem cents5abaaaaaaaaaaaaababaaa : SqPack.T5.Geo22.Se4213b6e69f41a19.fees.pass 5 44 (select hg5abaaaaaaaaaaaaababaaa hw) (select vg5abaaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaababaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaababaaa hg5abaaaaaaaaaaaaababaaa vg5abaaaaaaaaaaaaababaaa cents5abaaaaaaaaaaaaababaaa
noncomputable def r5abaaaaaaaaaaaaababaab : Panel := {r5abaaaaaaaaaaaaababaa with yl := r5abaaaaaaaaaaaaababaa.yl.mid r5abaaaaaaaaaaaaababaa.yr}
noncomputable def hg5abaaaaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5abaaaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaababaab : SqPack.T5.Geo22.Scfe7e08fdc211c8d.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfe7e08fdc211c8d.valid
theorem cents5abaaaaaaaaaaaaababaab : SqPack.T5.Geo22.Scfe7e08fdc211c8d.fees.pass 5 44 (select hg5abaaaaaaaaaaaaababaab hw) (select vg5abaaaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaababaab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaababaab hg5abaaaaaaaaaaaaababaab vg5abaaaaaaaaaaaaababaab cents5abaaaaaaaaaaaaababaab
theorem g5abaaaaaaaaaaaaababaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaababaa := cutY (region := r5abaaaaaaaaaaaaababaa) g5abaaaaaaaaaaaaababaaa g5abaaaaaaaaaaaaababaab
noncomputable def r5abaaaaaaaaaaaaababab : Panel := {r5abaaaaaaaaaaaaababa with xl := r5abaaaaaaaaaaaaababa.xl.mid r5abaaaaaaaaaaaaababa.xr}
noncomputable def hg5abaaaaaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaababab : SqPack.T5.Geo22.S1f4f3f32425491d0.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f4f3f32425491d0.valid
theorem cents5abaaaaaaaaaaaaababab : SqPack.T5.Geo22.S1f4f3f32425491d0.fees.pass 5 44 (select hg5abaaaaaaaaaaaaababab hw) (select vg5abaaaaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaababab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaababab hg5abaaaaaaaaaaaaababab vg5abaaaaaaaaaaaaababab cents5abaaaaaaaaaaaaababab
theorem g5abaaaaaaaaaaaaababa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaababa := cutX (region := r5abaaaaaaaaaaaaababa) g5abaaaaaaaaaaaaababaa g5abaaaaaaaaaaaaababab
noncomputable def r5abaaaaaaaaaaaaababb : Panel := {r5abaaaaaaaaaaaaabab with yl := r5abaaaaaaaaaaaaabab.yl.mid r5abaaaaaaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaababb : SqPack.T5.Geo22.Sb43716970eea1815.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb43716970eea1815.valid
theorem cents5abaaaaaaaaaaaaababb : SqPack.T5.Geo22.Sb43716970eea1815.fees.pass 5 44 (select hg5abaaaaaaaaaaaaababb hw) (select vg5abaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaababb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaababb hg5abaaaaaaaaaaaaababb vg5abaaaaaaaaaaaaababb cents5abaaaaaaaaaaaaababb
theorem g5abaaaaaaaaaaaaabab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaabab := cutY (region := r5abaaaaaaaaaaaaabab) g5abaaaaaaaaaaaaababa g5abaaaaaaaaaaaaababb
theorem g5abaaaaaaaaaaaaaba : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaaba := cutX (region := r5abaaaaaaaaaaaaaba) g5abaaaaaaaaaaaaabaa g5abaaaaaaaaaaaaabab
noncomputable def r5abaaaaaaaaaaaaabb : Panel := {r5abaaaaaaaaaaaaab with yl := r5abaaaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaabb : SqPack.T5.Geo22.S8f89e38dc3ffe239.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f89e38dc3ffe239.valid
theorem cents5abaaaaaaaaaaaaabb : SqPack.T5.Geo22.S8f89e38dc3ffe239.fees.pass 5 44 (select hg5abaaaaaaaaaaaaabb hw) (select vg5abaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaabb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaabb hg5abaaaaaaaaaaaaabb vg5abaaaaaaaaaaaaabb cents5abaaaaaaaaaaaaabb
theorem g5abaaaaaaaaaaaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaab := cutY (region := r5abaaaaaaaaaaaaab) g5abaaaaaaaaaaaaaba g5abaaaaaaaaaaaaabb
theorem g5abaaaaaaaaaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaa g5abaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaab : SqPack.T5.Geo22.S8642c0b9474adebc.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8642c0b9474adebc.valid
theorem cents5abaaaaaaaaaaaab : SqPack.T5.Geo22.S8642c0b9474adebc.fees.pass 5 44 (select hg5abaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaab hg5abaaaaaaaaaaaab vg5abaaaaaaaaaaaab cents5abaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaa) g5abaaaaaaaaaaaaa g5abaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaa with xl := r5abaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaba : Panel := {r5abaaaaaaaaaaab with yr := r5abaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaab.yr}
noncomputable def r5abaaaaaaaaaaabaa : Panel := {r5abaaaaaaaaaaaba with xr := r5abaaaaaaaaaaaba.xl.mid r5abaaaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaaaabaaa : Panel := {r5abaaaaaaaaaaabaa with yr := r5abaaaaaaaaaaabaa.yl.mid r5abaaaaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaaaaabaaaa : Panel := {r5abaaaaaaaaaaabaaa with xr := r5abaaaaaaaaaaabaaa.xl.mid r5abaaaaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaaaaabaaaaa : Panel := {r5abaaaaaaaaaaabaaaa with yr := r5abaaaaaaaaaaabaaaa.yl.mid r5abaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.Sa1de13389d4909ee.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1de13389d4909ee.valid
theorem cents5abaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.Sa1de13389d4909ee.fees.pass 5 44 (select hg5abaaaaaaaaaaabaaaaa hw) (select vg5abaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabaaaaa hg5abaaaaaaaaaaabaaaaa vg5abaaaaaaaaaaabaaaaa cents5abaaaaaaaaaaabaaaaa
noncomputable def r5abaaaaaaaaaaabaaaab : Panel := {r5abaaaaaaaaaaabaaaa with yl := r5abaaaaaaaaaaabaaaa.yl.mid r5abaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabaaaab : SqPack.T5.Geo22.Scc50b0e7ab669bf4.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc50b0e7ab669bf4.valid
theorem cents5abaaaaaaaaaaabaaaab : SqPack.T5.Geo22.Scc50b0e7ab669bf4.fees.pass 5 44 (select hg5abaaaaaaaaaaabaaaab hw) (select vg5abaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabaaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabaaaab hg5abaaaaaaaaaaabaaaab vg5abaaaaaaaaaaabaaaab cents5abaaaaaaaaaaabaaaab
theorem g5abaaaaaaaaaaabaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaabaaaa := cutY (region := r5abaaaaaaaaaaabaaaa) g5abaaaaaaaaaaabaaaaa g5abaaaaaaaaaaabaaaab
noncomputable def r5abaaaaaaaaaaabaaab : Panel := {r5abaaaaaaaaaaabaaa with xl := r5abaaaaaaaaaaabaaa.xl.mid r5abaaaaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaaaaabaaaba : Panel := {r5abaaaaaaaaaaabaaab with yr := r5abaaaaaaaaaaabaaab.yl.mid r5abaaaaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabaaaba : SqPack.T5.Geo22.S0586f8e75d9fe4e2.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0586f8e75d9fe4e2.valid
theorem cents5abaaaaaaaaaaabaaaba : SqPack.T5.Geo22.S0586f8e75d9fe4e2.fees.pass 5 44 (select hg5abaaaaaaaaaaabaaaba hw) (select vg5abaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabaaaba : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabaaaba hg5abaaaaaaaaaaabaaaba vg5abaaaaaaaaaaabaaaba cents5abaaaaaaaaaaabaaaba
noncomputable def r5abaaaaaaaaaaabaaabb : Panel := {r5abaaaaaaaaaaabaaab with yl := r5abaaaaaaaaaaabaaab.yl.mid r5abaaaaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabaaabb : SqPack.T5.Geo22.Sa553b4ca03050723.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa553b4ca03050723.valid
theorem cents5abaaaaaaaaaaabaaabb : SqPack.T5.Geo22.Sa553b4ca03050723.fees.pass 5 44 (select hg5abaaaaaaaaaaabaaabb hw) (select vg5abaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabaaabb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabaaabb hg5abaaaaaaaaaaabaaabb vg5abaaaaaaaaaaabaaabb cents5abaaaaaaaaaaabaaabb
theorem g5abaaaaaaaaaaabaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaabaaab := cutY (region := r5abaaaaaaaaaaabaaab) g5abaaaaaaaaaaabaaaba g5abaaaaaaaaaaabaaabb
theorem g5abaaaaaaaaaaabaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaabaaa := cutX (region := r5abaaaaaaaaaaabaaa) g5abaaaaaaaaaaabaaaa g5abaaaaaaaaaaabaaab
noncomputable def r5abaaaaaaaaaaabaab : Panel := {r5abaaaaaaaaaaabaa with yl := r5abaaaaaaaaaaabaa.yl.mid r5abaaaaaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabaab : SqPack.T5.Geo22.Sa48e54bd10b8f66d.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa48e54bd10b8f66d.valid
theorem cents5abaaaaaaaaaaabaab : SqPack.T5.Geo22.Sa48e54bd10b8f66d.fees.pass 5 44 (select hg5abaaaaaaaaaaabaab hw) (select vg5abaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabaab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabaab hg5abaaaaaaaaaaabaab vg5abaaaaaaaaaaabaab cents5abaaaaaaaaaaabaab
theorem g5abaaaaaaaaaaabaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaabaa := cutY (region := r5abaaaaaaaaaaabaa) g5abaaaaaaaaaaabaaa g5abaaaaaaaaaaabaab
noncomputable def r5abaaaaaaaaaaabab : Panel := {r5abaaaaaaaaaaaba with xl := r5abaaaaaaaaaaaba.xl.mid r5abaaaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaaaababa : Panel := {r5abaaaaaaaaaaabab with yr := r5abaaaaaaaaaaabab.yl.mid r5abaaaaaaaaaaabab.yr}
noncomputable def r5abaaaaaaaaaaababaa : Panel := {r5abaaaaaaaaaaababa with xr := r5abaaaaaaaaaaababa.xl.mid r5abaaaaaaaaaaababa.xr}
noncomputable def r5abaaaaaaaaaaababaaa : Panel := {r5abaaaaaaaaaaababaa with yr := r5abaaaaaaaaaaababaa.yl.mid r5abaaaaaaaaaaababaa.yr}
noncomputable def hg5abaaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaaa : SqPack.T5.Geo22.S31e56789ae96feb4.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31e56789ae96feb4.valid
theorem cents5abaaaaaaaaaaababaaa : SqPack.T5.Geo22.S31e56789ae96feb4.fees.pass 5 44 (select hg5abaaaaaaaaaaababaaa hw) (select vg5abaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaaa hg5abaaaaaaaaaaababaaa vg5abaaaaaaaaaaababaaa cents5abaaaaaaaaaaababaaa
noncomputable def r5abaaaaaaaaaaababaab : Panel := {r5abaaaaaaaaaaababaa with yl := r5abaaaaaaaaaaababaa.yl.mid r5abaaaaaaaaaaababaa.yr}
noncomputable def r5abaaaaaaaaaaababaaba : Panel := {r5abaaaaaaaaaaababaab with xr := r5abaaaaaaaaaaababaab.xl.mid r5abaaaaaaaaaaababaab.xr}
noncomputable def hg5abaaaaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5abaaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaaba : SqPack.T5.Geo22.S86f02830184324cf.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86f02830184324cf.valid
theorem cents5abaaaaaaaaaaababaaba : SqPack.T5.Geo22.S86f02830184324cf.fees.pass 5 44 (select hg5abaaaaaaaaaaababaaba hw) (select vg5abaaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaaba : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaaba hg5abaaaaaaaaaaababaaba vg5abaaaaaaaaaaababaaba cents5abaaaaaaaaaaababaaba
noncomputable def r5abaaaaaaaaaaababaabb : Panel := {r5abaaaaaaaaaaababaab with xl := r5abaaaaaaaaaaababaab.xl.mid r5abaaaaaaaaaaababaab.xr}
noncomputable def r5abaaaaaaaaaaababaabba : Panel := {r5abaaaaaaaaaaababaabb with yr := r5abaaaaaaaaaaababaabb.yl.mid r5abaaaaaaaaaaababaabb.yr}
noncomputable def hg5abaaaaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaabba : SqPack.T5.Geo22.S8d2061761df80179.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d2061761df80179.valid
theorem cents5abaaaaaaaaaaababaabba : SqPack.T5.Geo22.S8d2061761df80179.fees.pass 5 44 (select hg5abaaaaaaaaaaababaabba hw) (select vg5abaaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaabba : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaabba hg5abaaaaaaaaaaababaabba vg5abaaaaaaaaaaababaabba cents5abaaaaaaaaaaababaabba
noncomputable def r5abaaaaaaaaaaababaabbb : Panel := {r5abaaaaaaaaaaababaabb with yl := r5abaaaaaaaaaaababaabb.yl.mid r5abaaaaaaaaaaababaabb.yr}
noncomputable def hg5abaaaaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababaabbb : SqPack.T5.Geo22.S2f2663c8d15c88bb.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f2663c8d15c88bb.valid
theorem cents5abaaaaaaaaaaababaabbb : SqPack.T5.Geo22.S2f2663c8d15c88bb.fees.pass 5 44 (select hg5abaaaaaaaaaaababaabbb hw) (select vg5abaaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababaabbb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababaabbb hg5abaaaaaaaaaaababaabbb vg5abaaaaaaaaaaababaabbb cents5abaaaaaaaaaaababaabbb
theorem g5abaaaaaaaaaaababaabb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaababaabb := cutY (region := r5abaaaaaaaaaaababaabb) g5abaaaaaaaaaaababaabba g5abaaaaaaaaaaababaabbb
theorem g5abaaaaaaaaaaababaab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaababaab := cutX (region := r5abaaaaaaaaaaababaab) g5abaaaaaaaaaaababaaba g5abaaaaaaaaaaababaabb
theorem g5abaaaaaaaaaaababaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaababaa := cutY (region := r5abaaaaaaaaaaababaa) g5abaaaaaaaaaaababaaa g5abaaaaaaaaaaababaab
noncomputable def r5abaaaaaaaaaaababab : Panel := {r5abaaaaaaaaaaababa with xl := r5abaaaaaaaaaaababa.xl.mid r5abaaaaaaaaaaababa.xr}
noncomputable def r5abaaaaaaaaaaabababa : Panel := {r5abaaaaaaaaaaababab with yr := r5abaaaaaaaaaaababab.yl.mid r5abaaaaaaaaaaababab.yr}
noncomputable def hg5abaaaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabababa : SqPack.T5.Geo22.Sf569476b541b1210.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf569476b541b1210.valid
theorem cents5abaaaaaaaaaaabababa : SqPack.T5.Geo22.Sf569476b541b1210.fees.pass 5 44 (select hg5abaaaaaaaaaaabababa hw) (select vg5abaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabababa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabababa hg5abaaaaaaaaaaabababa vg5abaaaaaaaaaaabababa cents5abaaaaaaaaaaabababa
noncomputable def r5abaaaaaaaaaaabababb : Panel := {r5abaaaaaaaaaaababab with yl := r5abaaaaaaaaaaababab.yl.mid r5abaaaaaaaaaaababab.yr}
noncomputable def r5abaaaaaaaaaaabababba : Panel := {r5abaaaaaaaaaaabababb with xr := r5abaaaaaaaaaaabababb.xl.mid r5abaaaaaaaaaaabababb.xr}
noncomputable def r5abaaaaaaaaaaabababbaa : Panel := {r5abaaaaaaaaaaabababba with yr := r5abaaaaaaaaaaabababba.yl.mid r5abaaaaaaaaaaabababba.yr}
noncomputable def hg5abaaaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabababbaa : SqPack.T5.Geo22.Sa62bd5279eb77a7e.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa62bd5279eb77a7e.valid
theorem cents5abaaaaaaaaaaabababbaa : SqPack.T5.Geo22.Sa62bd5279eb77a7e.fees.pass 5 44 (select hg5abaaaaaaaaaaabababbaa hw) (select vg5abaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabababbaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabababbaa hg5abaaaaaaaaaaabababbaa vg5abaaaaaaaaaaabababbaa cents5abaaaaaaaaaaabababbaa
noncomputable def r5abaaaaaaaaaaabababbab : Panel := {r5abaaaaaaaaaaabababba with yl := r5abaaaaaaaaaaabababba.yl.mid r5abaaaaaaaaaaabababba.yr}
noncomputable def hg5abaaaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabababbab : SqPack.T5.Geo22.S45867251d19ab39d.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45867251d19ab39d.valid
theorem cents5abaaaaaaaaaaabababbab : SqPack.T5.Geo22.S45867251d19ab39d.fees.pass 5 44 (select hg5abaaaaaaaaaaabababbab hw) (select vg5abaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabababbab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabababbab hg5abaaaaaaaaaaabababbab vg5abaaaaaaaaaaabababbab cents5abaaaaaaaaaaabababbab
theorem g5abaaaaaaaaaaabababba : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaabababba := cutY (region := r5abaaaaaaaaaaabababba) g5abaaaaaaaaaaabababbaa g5abaaaaaaaaaaabababbab
noncomputable def r5abaaaaaaaaaaabababbb : Panel := {r5abaaaaaaaaaaabababb with xl := r5abaaaaaaaaaaabababb.xl.mid r5abaaaaaaaaaaabababb.xr}
noncomputable def r5abaaaaaaaaaaabababbba : Panel := {r5abaaaaaaaaaaabababbb with yr := r5abaaaaaaaaaaabababbb.yl.mid r5abaaaaaaaaaaabababbb.yr}
noncomputable def hg5abaaaaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabababbba : SqPack.T5.Geo22.S5fa4063591370b5f.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fa4063591370b5f.valid
theorem cents5abaaaaaaaaaaabababbba : SqPack.T5.Geo22.S5fa4063591370b5f.fees.pass 5 44 (select hg5abaaaaaaaaaaabababbba hw) (select vg5abaaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabababbba : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabababbba hg5abaaaaaaaaaaabababbba vg5abaaaaaaaaaaabababbba cents5abaaaaaaaaaaabababbba
noncomputable def r5abaaaaaaaaaaabababbbb : Panel := {r5abaaaaaaaaaaabababbb with yl := r5abaaaaaaaaaaabababbb.yl.mid r5abaaaaaaaaaaabababbb.yr}
noncomputable def hg5abaaaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5abaaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabababbbb : SqPack.T5.Geo22.S84f6d2f9565b08f4.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84f6d2f9565b08f4.valid
theorem cents5abaaaaaaaaaaabababbbb : SqPack.T5.Geo22.S84f6d2f9565b08f4.fees.pass 5 44 (select hg5abaaaaaaaaaaabababbbb hw) (select vg5abaaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabababbbb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabababbbb hg5abaaaaaaaaaaabababbbb vg5abaaaaaaaaaaabababbbb cents5abaaaaaaaaaaabababbbb
theorem g5abaaaaaaaaaaabababbb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaabababbb := cutY (region := r5abaaaaaaaaaaabababbb) g5abaaaaaaaaaaabababbba g5abaaaaaaaaaaabababbbb
theorem g5abaaaaaaaaaaabababb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaabababb := cutX (region := r5abaaaaaaaaaaabababb) g5abaaaaaaaaaaabababba g5abaaaaaaaaaaabababbb
theorem g5abaaaaaaaaaaababab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaababab := cutY (region := r5abaaaaaaaaaaababab) g5abaaaaaaaaaaabababa g5abaaaaaaaaaaabababb
theorem g5abaaaaaaaaaaababa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaababa := cutX (region := r5abaaaaaaaaaaababa) g5abaaaaaaaaaaababaa g5abaaaaaaaaaaababab
noncomputable def r5abaaaaaaaaaaababb : Panel := {r5abaaaaaaaaaaabab with yl := r5abaaaaaaaaaaabab.yl.mid r5abaaaaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaababb : SqPack.T5.Geo22.Sfef8a3ea31ed4ba0.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfef8a3ea31ed4ba0.valid
theorem cents5abaaaaaaaaaaababb : SqPack.T5.Geo22.Sfef8a3ea31ed4ba0.fees.pass 5 44 (select hg5abaaaaaaaaaaababb hw) (select vg5abaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaababb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaababb hg5abaaaaaaaaaaababb vg5abaaaaaaaaaaababb cents5abaaaaaaaaaaababb
theorem g5abaaaaaaaaaaabab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaabab := cutY (region := r5abaaaaaaaaaaabab) g5abaaaaaaaaaaababa g5abaaaaaaaaaaababb
theorem g5abaaaaaaaaaaaba : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaaba := cutX (region := r5abaaaaaaaaaaaba) g5abaaaaaaaaaaabaa g5abaaaaaaaaaaabab
noncomputable def r5abaaaaaaaaaaabb : Panel := {r5abaaaaaaaaaaab with yl := r5abaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaabb : SqPack.T5.Geo22.S4781b22c6d4f7eb9.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4781b22c6d4f7eb9.valid
theorem cents5abaaaaaaaaaaabb : SqPack.T5.Geo22.S4781b22c6d4f7eb9.fees.pass 5 44 (select hg5abaaaaaaaaaaabb hw) (select vg5abaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaabb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaabb hg5abaaaaaaaaaaabb vg5abaaaaaaaaaaabb cents5abaaaaaaaaaaabb
theorem g5abaaaaaaaaaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaab := cutY (region := r5abaaaaaaaaaaab) g5abaaaaaaaaaaaba g5abaaaaaaaaaaabb
theorem g5abaaaaaaaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaa) g5abaaaaaaaaaaaa g5abaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaab : Panel := {r5abaaaaaaaaaa with yl := r5abaaaaaaaaaa.yl.mid r5abaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaab : SqPack.T5.Geo22.S69575a406b9bc960.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69575a406b9bc960.valid
theorem cents5abaaaaaaaaaab : SqPack.T5.Geo22.S69575a406b9bc960.fees.pass 5 44 (select hg5abaaaaaaaaaab hw) (select vg5abaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaab hg5abaaaaaaaaaab vg5abaaaaaaaaaab cents5abaaaaaaaaaab
theorem g5abaaaaaaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaa := cutY (region := r5abaaaaaaaaaa) g5abaaaaaaaaaaa g5abaaaaaaaaaab
noncomputable def r5abaaaaaaaaab : Panel := {r5abaaaaaaaaa with xl := r5abaaaaaaaaa.xl.mid r5abaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaba : Panel := {r5abaaaaaaaaab with yr := r5abaaaaaaaaab.yl.mid r5abaaaaaaaaab.yr}
noncomputable def r5abaaaaaaaaabaa : Panel := {r5abaaaaaaaaaba with xr := r5abaaaaaaaaaba.xl.mid r5abaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaabaaa : Panel := {r5abaaaaaaaaabaa with yr := r5abaaaaaaaaabaa.yl.mid r5abaaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaaabaaaa : Panel := {r5abaaaaaaaaabaaa with xr := r5abaaaaaaaaabaaa.xl.mid r5abaaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaaabaaaaa : Panel := {r5abaaaaaaaaabaaaa with yr := r5abaaaaaaaaabaaaa.yl.mid r5abaaaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5abaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaaa : SqPack.T5.Geo22.Saf03318a9ebbcd71.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf03318a9ebbcd71.valid
theorem cents5abaaaaaaaaabaaaaa : SqPack.T5.Geo22.Saf03318a9ebbcd71.fees.pass 5 44 (select hg5abaaaaaaaaabaaaaa hw) (select vg5abaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaaa hg5abaaaaaaaaabaaaaa vg5abaaaaaaaaabaaaaa cents5abaaaaaaaaabaaaaa
noncomputable def r5abaaaaaaaaabaaaab : Panel := {r5abaaaaaaaaabaaaa with yl := r5abaaaaaaaaabaaaa.yl.mid r5abaaaaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaab : SqPack.T5.Geo22.Sac8447535aa145c1.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac8447535aa145c1.valid
theorem cents5abaaaaaaaaabaaaab : SqPack.T5.Geo22.Sac8447535aa145c1.fees.pass 5 44 (select hg5abaaaaaaaaabaaaab hw) (select vg5abaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaab hg5abaaaaaaaaabaaaab vg5abaaaaaaaaabaaaab cents5abaaaaaaaaabaaaab
theorem g5abaaaaaaaaabaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabaaaa := cutY (region := r5abaaaaaaaaabaaaa) g5abaaaaaaaaabaaaaa g5abaaaaaaaaabaaaab
noncomputable def r5abaaaaaaaaabaaab : Panel := {r5abaaaaaaaaabaaa with xl := r5abaaaaaaaaabaaa.xl.mid r5abaaaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaaaabaaaba : Panel := {r5abaaaaaaaaabaaab with yr := r5abaaaaaaaaabaaab.yl.mid r5abaaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaaba : SqPack.T5.Geo22.S96d37e1289ca8f9d.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96d37e1289ca8f9d.valid
theorem cents5abaaaaaaaaabaaaba : SqPack.T5.Geo22.S96d37e1289ca8f9d.fees.pass 5 44 (select hg5abaaaaaaaaabaaaba hw) (select vg5abaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaaba : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaaba hg5abaaaaaaaaabaaaba vg5abaaaaaaaaabaaaba cents5abaaaaaaaaabaaaba
noncomputable def r5abaaaaaaaaabaaabb : Panel := {r5abaaaaaaaaabaaab with yl := r5abaaaaaaaaabaaab.yl.mid r5abaaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2,4,0,0,0]]
noncomputable def vg5abaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaabb : SqPack.T5.Geo22.S40312288bb54f855.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40312288bb54f855.valid
theorem cents5abaaaaaaaaabaaabb : SqPack.T5.Geo22.S40312288bb54f855.fees.pass 5 44 (select hg5abaaaaaaaaabaaabb hw) (select vg5abaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaabb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaabb hg5abaaaaaaaaabaaabb vg5abaaaaaaaaabaaabb cents5abaaaaaaaaabaaabb
theorem g5abaaaaaaaaabaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabaaab := cutY (region := r5abaaaaaaaaabaaab) g5abaaaaaaaaabaaaba g5abaaaaaaaaabaaabb
theorem g5abaaaaaaaaabaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabaaa := cutX (region := r5abaaaaaaaaabaaa) g5abaaaaaaaaabaaaa g5abaaaaaaaaabaaab
noncomputable def r5abaaaaaaaaabaab : Panel := {r5abaaaaaaaaabaa with yl := r5abaaaaaaaaabaa.yl.mid r5abaaaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaab : SqPack.T5.Geo22.S1618aa1f5b80c172.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1618aa1f5b80c172.valid
theorem cents5abaaaaaaaaabaab : SqPack.T5.Geo22.S1618aa1f5b80c172.fees.pass 5 44 (select hg5abaaaaaaaaabaab hw) (select vg5abaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaab hg5abaaaaaaaaabaab vg5abaaaaaaaaabaab cents5abaaaaaaaaabaab
theorem g5abaaaaaaaaabaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabaa := cutY (region := r5abaaaaaaaaabaa) g5abaaaaaaaaabaaa g5abaaaaaaaaabaab
noncomputable def r5abaaaaaaaaabab : Panel := {r5abaaaaaaaaaba with xl := r5abaaaaaaaaaba.xl.mid r5abaaaaaaaaaba.xr}
noncomputable def r5abaaaaaaaaababa : Panel := {r5abaaaaaaaaabab with yr := r5abaaaaaaaaabab.yl.mid r5abaaaaaaaaabab.yr}
noncomputable def r5abaaaaaaaaababaa : Panel := {r5abaaaaaaaaababa with xr := r5abaaaaaaaaababa.xl.mid r5abaaaaaaaaababa.xr}
noncomputable def r5abaaaaaaaaababaaa : Panel := {r5abaaaaaaaaababaa with yr := r5abaaaaaaaaababaa.yl.mid r5abaaaaaaaaababaa.yr}
noncomputable def hg5abaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaa : SqPack.T5.Geo22.Sfa2a42901bea7478.fees.valid (1/16384) (5/65536) r5abaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa2a42901bea7478.valid
theorem cents5abaaaaaaaaababaaa : SqPack.T5.Geo22.Sfa2a42901bea7478.fees.pass 5 44 (select hg5abaaaaaaaaababaaa hw) (select vg5abaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaa hg5abaaaaaaaaababaaa vg5abaaaaaaaaababaaa cents5abaaaaaaaaababaaa
noncomputable def r5abaaaaaaaaababaab : Panel := {r5abaaaaaaaaababaa with yl := r5abaaaaaaaaababaa.yl.mid r5abaaaaaaaaababaa.yr}
noncomputable def r5abaaaaaaaaababaaba : Panel := {r5abaaaaaaaaababaab with xr := r5abaaaaaaaaababaab.xl.mid r5abaaaaaaaaababaab.xr}
noncomputable def r5abaaaaaaaaababaabaa : Panel := {r5abaaaaaaaaababaaba with yr := r5abaaaaaaaaababaaba.yl.mid r5abaaaaaaaaababaaba.yr}
noncomputable def r5abaaaaaaaaababaabaaa : Panel := {r5abaaaaaaaaababaabaa with xr := r5abaaaaaaaaababaabaa.xl.mid r5abaaaaaaaaababaabaa.xr}
noncomputable def r5abaaaaaaaaababaabaaaa : Panel := {r5abaaaaaaaaababaabaaa with yr := r5abaaaaaaaaababaabaaa.yl.mid r5abaaaaaaaaababaabaaa.yr}
noncomputable def hg5abaaaaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abaaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabaaaa : SqPack.T5.Geo22.Sf57f7c6d35b619ea.fees.valid (1/16384) (5/65536) r5abaaaaaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf57f7c6d35b619ea.valid
theorem cents5abaaaaaaaaababaabaaaa : SqPack.T5.Geo22.Sf57f7c6d35b619ea.fees.pass 5 44 (select hg5abaaaaaaaaababaabaaaa hw) (select vg5abaaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabaaaa hg5abaaaaaaaaababaabaaaa vg5abaaaaaaaaababaabaaaa cents5abaaaaaaaaababaabaaaa
noncomputable def r5abaaaaaaaaababaabaaab : Panel := {r5abaaaaaaaaababaabaaa with yl := r5abaaaaaaaaababaabaaa.yl.mid r5abaaaaaaaaababaabaaa.yr}
noncomputable def hg5abaaaaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabaaab : SqPack.T5.Geo22.Sa284ffcd79ed74e7.fees.valid (1/16384) (5/65536) r5abaaaaaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa284ffcd79ed74e7.valid
theorem cents5abaaaaaaaaababaabaaab : SqPack.T5.Geo22.Sa284ffcd79ed74e7.fees.pass 5 44 (select hg5abaaaaaaaaababaabaaab hw) (select vg5abaaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabaaab hg5abaaaaaaaaababaabaaab vg5abaaaaaaaaababaabaaab cents5abaaaaaaaaababaabaaab
theorem g5abaaaaaaaaababaabaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaababaabaaa := cutY (region := r5abaaaaaaaaababaabaaa) g5abaaaaaaaaababaabaaaa g5abaaaaaaaaababaabaaab
noncomputable def r5abaaaaaaaaababaabaab : Panel := {r5abaaaaaaaaababaabaa with xl := r5abaaaaaaaaababaabaa.xl.mid r5abaaaaaaaaababaabaa.xr}
noncomputable def r5abaaaaaaaaababaabaaba : Panel := {r5abaaaaaaaaababaabaab with yr := r5abaaaaaaaaababaabaab.yl.mid r5abaaaaaaaaababaabaab.yr}
noncomputable def hg5abaaaaaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abaaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabaaba : SqPack.T5.Geo22.S086e8ec63a73ac0b.fees.valid (1/16384) (5/65536) r5abaaaaaaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S086e8ec63a73ac0b.valid
theorem cents5abaaaaaaaaababaabaaba : SqPack.T5.Geo22.S086e8ec63a73ac0b.fees.pass 5 44 (select hg5abaaaaaaaaababaabaaba hw) (select vg5abaaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabaaba : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabaaba hg5abaaaaaaaaababaabaaba vg5abaaaaaaaaababaabaaba cents5abaaaaaaaaababaabaaba
noncomputable def r5abaaaaaaaaababaabaabb : Panel := {r5abaaaaaaaaababaabaab with yl := r5abaaaaaaaaababaabaab.yl.mid r5abaaaaaaaaababaabaab.yr}
noncomputable def hg5abaaaaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5abaaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabaabb : SqPack.T5.Geo22.Sb4a3df7d9de6c752.fees.valid (1/16384) (5/65536) r5abaaaaaaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4a3df7d9de6c752.valid
theorem cents5abaaaaaaaaababaabaabb : SqPack.T5.Geo22.Sb4a3df7d9de6c752.fees.pass 5 44 (select hg5abaaaaaaaaababaabaabb hw) (select vg5abaaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabaabb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabaabb hg5abaaaaaaaaababaabaabb vg5abaaaaaaaaababaabaabb cents5abaaaaaaaaababaabaabb
theorem g5abaaaaaaaaababaabaab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaababaabaab := cutY (region := r5abaaaaaaaaababaabaab) g5abaaaaaaaaababaabaaba g5abaaaaaaaaababaabaabb
theorem g5abaaaaaaaaababaabaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaababaabaa := cutX (region := r5abaaaaaaaaababaabaa) g5abaaaaaaaaababaabaaa g5abaaaaaaaaababaabaab
noncomputable def r5abaaaaaaaaababaabab : Panel := {r5abaaaaaaaaababaaba with yl := r5abaaaaaaaaababaaba.yl.mid r5abaaaaaaaaababaaba.yr}
noncomputable def hg5abaaaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabab : SqPack.T5.Geo22.S778f85b3064aa9be.fees.valid (1/16384) (5/65536) r5abaaaaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S778f85b3064aa9be.valid
theorem cents5abaaaaaaaaababaabab : SqPack.T5.Geo22.S778f85b3064aa9be.fees.pass 5 44 (select hg5abaaaaaaaaababaabab hw) (select vg5abaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabab hg5abaaaaaaaaababaabab vg5abaaaaaaaaababaabab cents5abaaaaaaaaababaabab
theorem g5abaaaaaaaaababaaba : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaababaaba := cutY (region := r5abaaaaaaaaababaaba) g5abaaaaaaaaababaabaa g5abaaaaaaaaababaabab
noncomputable def r5abaaaaaaaaababaabb : Panel := {r5abaaaaaaaaababaab with xl := r5abaaaaaaaaababaab.xl.mid r5abaaaaaaaaababaab.xr}
noncomputable def r5abaaaaaaaaababaabba : Panel := {r5abaaaaaaaaababaabb with yr := r5abaaaaaaaaababaabb.yl.mid r5abaaaaaaaaababaabb.yr}
noncomputable def hg5abaaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5abaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabba : SqPack.T5.Geo22.Sdaaf74ba9b9f0423.fees.valid (1/16384) (5/65536) r5abaaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaaf74ba9b9f0423.valid
theorem cents5abaaaaaaaaababaabba : SqPack.T5.Geo22.Sdaaf74ba9b9f0423.fees.pass 5 44 (select hg5abaaaaaaaaababaabba hw) (select vg5abaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabba : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabba hg5abaaaaaaaaababaabba vg5abaaaaaaaaababaabba cents5abaaaaaaaaababaabba
noncomputable def r5abaaaaaaaaababaabbb : Panel := {r5abaaaaaaaaababaabb with yl := r5abaaaaaaaaababaabb.yl.mid r5abaaaaaaaaababaabb.yr}
noncomputable def hg5abaaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbb : SqPack.T5.Geo22.S4851775bdf3aeb44.fees.valid (1/16384) (5/65536) r5abaaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4851775bdf3aeb44.valid
theorem cents5abaaaaaaaaababaabbb : SqPack.T5.Geo22.S4851775bdf3aeb44.fees.pass 5 44 (select hg5abaaaaaaaaababaabbb hw) (select vg5abaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbb hg5abaaaaaaaaababaabbb vg5abaaaaaaaaababaabbb cents5abaaaaaaaaababaabbb
theorem g5abaaaaaaaaababaabb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaababaabb := cutY (region := r5abaaaaaaaaababaabb) g5abaaaaaaaaababaabba g5abaaaaaaaaababaabbb
theorem g5abaaaaaaaaababaab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaababaab := cutX (region := r5abaaaaaaaaababaab) g5abaaaaaaaaababaaba g5abaaaaaaaaababaabb
theorem g5abaaaaaaaaababaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaababaa := cutY (region := r5abaaaaaaaaababaa) g5abaaaaaaaaababaaa g5abaaaaaaaaababaab
noncomputable def r5abaaaaaaaaababab : Panel := {r5abaaaaaaaaababa with xl := r5abaaaaaaaaababa.xl.mid r5abaaaaaaaaababa.xr}
noncomputable def r5abaaaaaaaaabababa : Panel := {r5abaaaaaaaaababab with yr := r5abaaaaaaaaababab.yl.mid r5abaaaaaaaaababab.yr}
noncomputable def hg5abaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabababa : SqPack.T5.Geo22.Scf5914a81d6ee3f7.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf5914a81d6ee3f7.valid
theorem cents5abaaaaaaaaabababa : SqPack.T5.Geo22.Scf5914a81d6ee3f7.fees.pass 5 44 (select hg5abaaaaaaaaabababa hw) (select vg5abaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabababa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabababa hg5abaaaaaaaaabababa vg5abaaaaaaaaabababa cents5abaaaaaaaaabababa
noncomputable def r5abaaaaaaaaabababb : Panel := {r5abaaaaaaaaababab with yl := r5abaaaaaaaaababab.yl.mid r5abaaaaaaaaababab.yr}
noncomputable def r5abaaaaaaaaabababba : Panel := {r5abaaaaaaaaabababb with xr := r5abaaaaaaaaabababb.xl.mid r5abaaaaaaaaabababb.xr}
noncomputable def r5abaaaaaaaaabababbaa : Panel := {r5abaaaaaaaaabababba with yr := r5abaaaaaaaaabababba.yl.mid r5abaaaaaaaaabababba.yr}
noncomputable def hg5abaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabababbaa : SqPack.T5.Geo22.Sc1b199bffe374e90.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1b199bffe374e90.valid
theorem cents5abaaaaaaaaabababbaa : SqPack.T5.Geo22.Sc1b199bffe374e90.fees.pass 5 44 (select hg5abaaaaaaaaabababbaa hw) (select vg5abaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabababbaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabababbaa hg5abaaaaaaaaabababbaa vg5abaaaaaaaaabababbaa cents5abaaaaaaaaabababbaa
noncomputable def r5abaaaaaaaaabababbab : Panel := {r5abaaaaaaaaabababba with yl := r5abaaaaaaaaabababba.yl.mid r5abaaaaaaaaabababba.yr}
noncomputable def hg5abaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabababbab : SqPack.T5.Geo22.S0d0198f92b4d83d7.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d0198f92b4d83d7.valid
theorem cents5abaaaaaaaaabababbab : SqPack.T5.Geo22.S0d0198f92b4d83d7.fees.pass 5 44 (select hg5abaaaaaaaaabababbab hw) (select vg5abaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabababbab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabababbab hg5abaaaaaaaaabababbab vg5abaaaaaaaaabababbab cents5abaaaaaaaaabababbab
theorem g5abaaaaaaaaabababba : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabababba := cutY (region := r5abaaaaaaaaabababba) g5abaaaaaaaaabababbaa g5abaaaaaaaaabababbab
noncomputable def r5abaaaaaaaaabababbb : Panel := {r5abaaaaaaaaabababb with xl := r5abaaaaaaaaabababb.xl.mid r5abaaaaaaaaabababb.xr}
noncomputable def r5abaaaaaaaaabababbba : Panel := {r5abaaaaaaaaabababbb with yr := r5abaaaaaaaaabababbb.yl.mid r5abaaaaaaaaabababbb.yr}
noncomputable def hg5abaaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabababbba : SqPack.T5.Geo22.S10d5595402c087f4.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10d5595402c087f4.valid
theorem cents5abaaaaaaaaabababbba : SqPack.T5.Geo22.S10d5595402c087f4.fees.pass 5 44 (select hg5abaaaaaaaaabababbba hw) (select vg5abaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabababbba : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabababbba hg5abaaaaaaaaabababbba vg5abaaaaaaaaabababbba cents5abaaaaaaaaabababbba
noncomputable def r5abaaaaaaaaabababbbb : Panel := {r5abaaaaaaaaabababbb with yl := r5abaaaaaaaaabababbb.yl.mid r5abaaaaaaaaabababbb.yr}
noncomputable def hg5abaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabababbbb : SqPack.T5.Geo22.S5ebe031bd86cbdbb.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ebe031bd86cbdbb.valid
theorem cents5abaaaaaaaaabababbbb : SqPack.T5.Geo22.S5ebe031bd86cbdbb.fees.pass 5 44 (select hg5abaaaaaaaaabababbbb hw) (select vg5abaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabababbbb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabababbbb hg5abaaaaaaaaabababbbb vg5abaaaaaaaaabababbbb cents5abaaaaaaaaabababbbb
theorem g5abaaaaaaaaabababbb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabababbb := cutY (region := r5abaaaaaaaaabababbb) g5abaaaaaaaaabababbba g5abaaaaaaaaabababbbb
theorem g5abaaaaaaaaabababb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabababb := cutX (region := r5abaaaaaaaaabababb) g5abaaaaaaaaabababba g5abaaaaaaaaabababbb
theorem g5abaaaaaaaaababab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaababab := cutY (region := r5abaaaaaaaaababab) g5abaaaaaaaaabababa g5abaaaaaaaaabababb
theorem g5abaaaaaaaaababa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaababa := cutX (region := r5abaaaaaaaaababa) g5abaaaaaaaaababaa g5abaaaaaaaaababab
noncomputable def r5abaaaaaaaaababb : Panel := {r5abaaaaaaaaabab with yl := r5abaaaaaaaaabab.yl.mid r5abaaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababb : SqPack.T5.Geo22.S97148ef4b5b9671c.fees.valid (1/16384) (5/65536) r5abaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97148ef4b5b9671c.valid
theorem cents5abaaaaaaaaababb : SqPack.T5.Geo22.S97148ef4b5b9671c.fees.pass 5 44 (select hg5abaaaaaaaaababb hw) (select vg5abaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababb hg5abaaaaaaaaababb vg5abaaaaaaaaababb cents5abaaaaaaaaababb
theorem g5abaaaaaaaaabab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabab := cutY (region := r5abaaaaaaaaabab) g5abaaaaaaaaababa g5abaaaaaaaaababb
theorem g5abaaaaaaaaaba : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaaba := cutX (region := r5abaaaaaaaaaba) g5abaaaaaaaaabaa g5abaaaaaaaaabab
noncomputable def r5abaaaaaaaaabb : Panel := {r5abaaaaaaaaab with yl := r5abaaaaaaaaab.yl.mid r5abaaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabb : SqPack.T5.Geo22.S55ba02d16c44693a.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55ba02d16c44693a.valid
theorem cents5abaaaaaaaaabb : SqPack.T5.Geo22.S55ba02d16c44693a.fees.pass 5 44 (select hg5abaaaaaaaaabb hw) (select vg5abaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabb : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabb hg5abaaaaaaaaabb vg5abaaaaaaaaabb cents5abaaaaaaaaabb
theorem g5abaaaaaaaaab : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaab := cutY (region := r5abaaaaaaaaab) g5abaaaaaaaaaba g5abaaaaaaaaabb
theorem g5abaaaaaaaaa : At table 5 44 (1/16384) (5/65536) r5abaaaaaaaaa := cutX (region := r5abaaaaaaaaa) g5abaaaaaaaaaa g5abaaaaaaaaab
#print axioms g5abaaaaaaaaa
end SqPack.T5.Cell22.Cut5N44B0
